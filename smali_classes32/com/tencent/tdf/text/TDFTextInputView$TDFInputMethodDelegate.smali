.class public interface abstract Lcom/tencent/tdf/text/TDFTextInputView$TDFInputMethodDelegate;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tdf/text/TDFTextInputView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TDFInputMethodDelegate"
.end annotation


# virtual methods
.method public abstract deleteText(II)V
.end method

.method public abstract insertText(Ljava/lang/String;)V
.end method

.method public abstract performBackwardDelete(I)V
.end method

.method public abstract performEnter(I)V
.end method

.method public abstract performForwardDelete(I)V
.end method

.method public abstract setComposingText(Ljava/lang/String;I)V
.end method
