.class public interface abstract Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\u0007H&J\u0008\u0010\t\u001a\u00020\u0007H&J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0008\u0010\r\u001a\u00020\u000eH&J\n\u0010\u000f\u001a\u0004\u0018\u00010\u0010H&J\u0008\u0010\u0011\u001a\u00020\u0007H&J\u001a\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;",
        "",
        "loadingStatus",
        "",
        "getLoadingStatus",
        "()I",
        "clickCompositeTitle",
        "",
        "clickEmoticonSetting",
        "clickEmoticonShop",
        "clickFooterView",
        "isComposite",
        "",
        "getCurSearchWords",
        "",
        "getTypeface",
        "Landroid/graphics/Typeface;",
        "sendEmotionHappened",
        "showAddCustomPopup",
        "view",
        "Landroid/view/View;",
        "emoticonInfo",
        "Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;",
        "qqemoticonpanel-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract clickCompositeTitle()V
.end method

.method public abstract clickEmoticonSetting()V
.end method

.method public abstract clickEmoticonShop()V
.end method

.method public abstract clickFooterView(Z)V
.end method

.method public abstract getCurSearchWords()Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLoadingStatus()I
.end method

.method public abstract getTypeface()Landroid/graphics/Typeface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract sendEmotionHappened()V
.end method

.method public abstract showAddCustomPopup(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
