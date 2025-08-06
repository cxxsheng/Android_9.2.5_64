.class public interface abstract Lcom/etrump/mixlayout/api/IETEngine;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract callbackDrawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FFF)V
.end method

.method public abstract createBitmap(III)Landroid/graphics/Bitmap;
.end method

.method public abstract getPicture(Ljava/lang/String;)[B
.end method

.method public abstract initEngine(II)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract isEnableCallbackDrawing()Z
.end method

.method public abstract nativeCloneBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z
.end method

.method public abstract nativeCloneNativeSubstitutionConfig(J)J
.end method

.method public abstract nativeColorDisableEffects(Lcom/etrump/mixlayout/api/IETFont;ZZZ)V
.end method

.method public abstract nativeContainComplexScript(Ljava/lang/String;)Z
.end method

.method public abstract nativeCreateNativeSubstitutionConfig(Lcom/etrump/mixlayout/api/IETFont;[B)J
.end method

.method public abstract nativeDecorationCreateDescriptor(Ljava/lang/String;[Lcom/etrump/mixlayout/ETSegment;IIIIZILcom/etrump/mixlayout/api/IETFont;)J
.end method

.method public abstract nativeDecorationDeleteDescriptor(J)V
.end method

.method public abstract nativeDecorationDrawBackground(JILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Bitmap;)V
.end method

.method public abstract nativeDecorationDrawForeground(JILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Bitmap;)V
.end method

.method public abstract nativeDecorationDrawScene(JILcom/etrump/mixlayout/api/IETFont;[Ljava/lang/Object;Landroid/graphics/Bitmap;II)Z
.end method

.method public abstract nativeDecorationDrawText(JIIILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Bitmap;II)Z
.end method

.method public abstract nativeDecorationDrawTextOnAnimatingEnd(JLcom/etrump/mixlayout/api/IETFont;)Z
.end method

.method public abstract nativeDecorationGetDescriptor(Lcom/etrump/mixlayout/api/IETFont;Ljava/lang/String;II)J
.end method

.method public abstract nativeDecorationGetFrameDelay(JI)I
.end method

.method public abstract nativeDecorationGetFrameNum(J)I
.end method

.method public abstract nativeDecorationGetTemplateID(Lcom/etrump/mixlayout/api/IETFont;III)I
.end method

.method public abstract nativeDecorationGetTempletIndex(J)I
.end method

.method public abstract nativeDecorationGetType(J)I
.end method

.method public abstract nativeDeleteNativeSubstitutionConfig(J)V
.end method

.method public abstract nativeDiyFontCreateNativeConfig(Lcom/etrump/mixlayout/api/IETFont;[B)J
.end method

.method public abstract nativeDiyFontDeleteNativeConfig(J)V
.end method

.method public abstract nativeDiyFontDrawChar(ILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Bitmap;IIIIZ)V
.end method

.method public abstract nativeDiyFontDrawGlyph(ILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Bitmap;IIIIFFFFFFZ)V
.end method

.method public abstract nativeDiyFontGetAccessoryList(Lcom/etrump/mixlayout/api/IETFont;)[I
.end method

.method public abstract nativeDiyFontGetCharIndex(ILcom/etrump/mixlayout/api/IETFont;)I
.end method

.method public abstract nativeDiyFontGetColorStyleCount(Lcom/etrump/mixlayout/api/IETFont;)I
.end method

.method public abstract nativeDiyFontGetCurrentColorStyle(Lcom/etrump/mixlayout/api/IETFont;)I
.end method

.method public abstract nativeDiyFontGetCurrentThemeStyle(Lcom/etrump/mixlayout/api/IETFont;)I
.end method

.method public abstract nativeDiyFontGetGlyphBound(ILcom/etrump/mixlayout/api/IETFont;FFFFFFLandroid/graphics/Rect;)Z
.end method

.method public abstract nativeDiyFontGetSdkVersion()I
.end method

.method public abstract nativeDiyFontGetThemeStyleCount(Lcom/etrump/mixlayout/api/IETFont;)I
.end method

.method public abstract nativeDiyFontGetUPEM(Lcom/etrump/mixlayout/api/IETFont;)I
.end method

.method public abstract nativeDiyFontGetVersion(Lcom/etrump/mixlayout/api/IETFont;)I
.end method

.method public abstract nativeDiyFontIsDIYFont(Lcom/etrump/mixlayout/api/IETFont;)Z
.end method

.method public abstract nativeDoneEngine()V
.end method

.method public abstract nativeDrawBackground(Ljava/lang/String;ILandroid/graphics/Bitmap;IILcom/etrump/mixlayout/api/IETFont;)Z
.end method

.method public abstract nativeDrawInRect(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/etrump/mixlayout/api/IETFont;)Z
.end method

.method public abstract nativeDrawText(Ljava/lang/String;Landroid/graphics/Bitmap;IILcom/etrump/mixlayout/api/IETFont;)Z
.end method

.method public abstract nativeEmoticonCreateDescriptor(Ljava/lang/String;[Lcom/etrump/mixlayout/ETSegment;ILcom/etrump/mixlayout/api/IETFont;I)J
.end method

.method public abstract nativeEmoticonCreateImage(Ljava/lang/String;ILcom/etrump/mixlayout/api/IETFont;)Lcom/etrump/mixlayout/EMImage;
.end method

.method public abstract nativeEmoticonDeleteDescriptor(J)V
.end method

.method public abstract nativeEmoticonDrawFrame(JILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Bitmap;)V
.end method

.method public abstract nativeEmoticonGetFrameDelay(JI)I
.end method

.method public abstract nativeEmoticonGetFrameNum(J)I
.end method

.method public abstract nativeEmoticonGetHeight(J)I
.end method

.method public abstract nativeEmoticonGetHeightByIndex(ILcom/etrump/mixlayout/api/IETFont;)I
.end method

.method public abstract nativeEmoticonGetWidth(J)I
.end method

.method public abstract nativeEmoticonGetWidthByIndex(ILcom/etrump/mixlayout/api/IETFont;)I
.end method

.method public abstract nativeEmoticonRetrieveCollection(Ljava/lang/String;ILcom/etrump/mixlayout/api/IETFont;)[I
.end method

.method public abstract nativeFtf2ttf(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract nativeGetFontCategory(Lcom/etrump/mixlayout/api/IETFont;)I
.end method

.method public abstract nativeGetFontMetrics(Landroid/graphics/Paint$FontMetrics;Lcom/etrump/mixlayout/api/IETFont;)Z
.end method

.method public abstract nativeGetFontType(Ljava/lang/String;)I
.end method

.method public abstract nativeGetHorizontalMarginThreshold(Lcom/etrump/mixlayout/api/IETFont;I)I
.end method

.method public abstract nativeGetMargins(J)Landroid/graphics/Rect;
.end method

.method public abstract nativeGetTextColor(Lcom/etrump/mixlayout/api/IETFont;)I
.end method

.method public abstract nativeGetTextWidths(Ljava/lang/String;Lcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Paint;[I)Z
.end method

.method public abstract nativeGetVariantStyleComboCount(Lcom/etrump/mixlayout/api/IETFont;)I
.end method

.method public abstract nativeInitEngine(IIZ)Z
.end method

.method public abstract nativeIsColorVariantFont(Lcom/etrump/mixlayout/api/IETFont;)Z
.end method

.method public abstract nativeIsDecorationFont(Lcom/etrump/mixlayout/api/IETFont;)Z
.end method

.method public abstract nativeIsFontLoaded(I)Z
.end method

.method public abstract nativeIsHiboomFont(Lcom/etrump/mixlayout/api/IETFont;)Z
.end method

.method public abstract nativeIsPaintableChar(CLcom/etrump/mixlayout/api/IETFont;)Z
.end method

.method public abstract nativeLoadFont(Ljava/lang/String;IZ)Z
.end method

.method public abstract nativeMatchTextStyle(Lcom/etrump/mixlayout/api/IETFont;Ljava/lang/String;)I
.end method

.method public abstract nativeMeasure(Ljava/lang/String;IILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Rect;)Z
.end method

.method public abstract nativePrintTrace()V
.end method

.method public abstract nativeQuickCheck(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract nativeResetEngine()V
.end method

.method public abstract nativeSetPersistentFont(Lcom/etrump/mixlayout/api/IETFont;)Z
.end method

.method public abstract nativeSpaceDecorationCreateDescriptor(Ljava/lang/String;[Lcom/etrump/mixlayout/ETSegment;IILandroid/graphics/Point;I[Landroid/graphics/Point;IZIZLcom/etrump/mixlayout/api/IETFont;)J
.end method

.method public abstract nativeSpaceDecorationDeleteDescriptor(J)V
.end method

.method public abstract nativeSpaceDecorationDrawBackground(JILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Bitmap;II)V
.end method

.method public abstract nativeSpaceDecorationDrawScene(JILcom/etrump/mixlayout/api/IETFont;[Ljava/lang/Object;Landroid/graphics/Bitmap;II)Z
.end method

.method public abstract nativeSpaceDecorationGetFrameDelay(JI)I
.end method

.method public abstract nativeSpaceDecorationGetFrameNum(J)I
.end method

.method public abstract nativeSpaceDrawText(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;IILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Paint;)V
.end method

.method public abstract nativeSpaceGetFontType(Lcom/etrump/mixlayout/api/IETFont;)I
.end method

.method public abstract nativeSpaceGetHorizontalMarginThreshold(Lcom/etrump/mixlayout/api/IETFont;I)I
.end method

.method public abstract nativeSpaceGetMargins(J)Landroid/graphics/Rect;
.end method

.method public abstract nativeSpaceGetTextWidths(Ljava/lang/String;IILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Paint;[I)I
.end method

.method public abstract nativeSpaceIsDecorationFont(Lcom/etrump/mixlayout/api/IETFont;)Z
.end method

.method public abstract nativeSpaceMeasureText(Ljava/lang/String;IILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Paint;)I
.end method

.method public abstract nativeTextLayoutHasPreLine(J)Z
.end method

.method public abstract nativeTextLayoutLineHeight(JI)I
.end method

.method public abstract nativeTextLayoutLineRangeFrom(JI)I
.end method

.method public abstract nativeTextLayoutLineRangeTo(JI)I
.end method

.method public abstract nativeTextLayoutLineTotal(J)I
.end method

.method public abstract nativeTextLayoutLineWidth(JI)I
.end method

.method public abstract nativeTextLayoutLock(Ljava/lang/String;IIIILcom/etrump/mixlayout/api/IETFont;)J
.end method

.method public abstract nativeTextLayoutUnlock(J)V
.end method

.method public abstract onAIODestroy()V
.end method

.method public abstract printLog(Ljava/lang/String;)V
.end method

.method public abstract spaceCallbackDrawText(Ljava/lang/String;Landroid/graphics/Canvas;IIILandroid/graphics/Paint;IIIIIIIII)V
.end method

.method public abstract spaceCallbackGetTextWidths(Ljava/lang/String;Landroid/graphics/Paint;[IIIIIIIIII)I
.end method

.method public abstract spaceCallbackMeasureText(Ljava/lang/String;Landroid/graphics/Paint;IIIIIIIII)I
.end method

.method public abstract sysDrawText(Ljava/lang/String;IIILandroid/graphics/Bitmap;IIIIIIIII)V
.end method

.method public abstract sysFontHeight(Ljava/lang/String;IIIIIIII)I
.end method

.method public abstract sysMeasureText(Ljava/lang/String;IIIIIIII)I
.end method
