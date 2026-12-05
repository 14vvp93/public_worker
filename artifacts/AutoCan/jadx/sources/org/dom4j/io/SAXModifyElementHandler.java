package org.dom4j.io;

import org.dom4j.Document;
import org.dom4j.Element;
import org.dom4j.ElementHandler;
import org.dom4j.ElementPath;

/* loaded from: classes.dex */
class SAXModifyElementHandler implements ElementHandler {
    private ElementModifier elemModifier;
    private Element modifiedElement;

    public SAXModifyElementHandler(ElementModifier elemModifier) {
        this.elemModifier = elemModifier;
    }

    @Override // org.dom4j.ElementHandler
    public void onStart(ElementPath elementPath) {
        this.modifiedElement = elementPath.getCurrent();
    }

    @Override // org.dom4j.ElementHandler
    public void onEnd(ElementPath elementPath) {
        try {
            Element origElement = elementPath.getCurrent();
            Element currentParent = origElement.getParent();
            if (currentParent != null) {
                Element clonedElem = (Element) origElement.clone();
                Element modifyElement = this.elemModifier.modifyElement(clonedElem);
                this.modifiedElement = modifyElement;
                if (modifyElement != null) {
                    modifyElement.setParent(origElement.getParent());
                    this.modifiedElement.setDocument(origElement.getDocument());
                    int contentIndex = currentParent.indexOf(origElement);
                    currentParent.content().set(contentIndex, this.modifiedElement);
                }
                origElement.detach();
            } else if (origElement.isRootElement()) {
                Element clonedElem2 = (Element) origElement.clone();
                Element modifyElement2 = this.elemModifier.modifyElement(clonedElem2);
                this.modifiedElement = modifyElement2;
                if (modifyElement2 != null) {
                    modifyElement2.setDocument(origElement.getDocument());
                    Document doc = origElement.getDocument();
                    doc.setRootElement(this.modifiedElement);
                }
                origElement.detach();
            }
            if (elementPath instanceof ElementStack) {
                ElementStack elementStack = (ElementStack) elementPath;
                elementStack.popElement();
                elementStack.pushElement(this.modifiedElement);
            }
        } catch (Exception ex) {
            throw new SAXModifyException(ex);
        }
    }

    protected Element getModifiedElement() {
        return this.modifiedElement;
    }
}
