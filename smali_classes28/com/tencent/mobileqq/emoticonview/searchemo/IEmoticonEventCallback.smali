.class public interface abstract Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH&J\u0008\u0010\u000c\u001a\u00020\u0003H&\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;",
        "",
        "didClickEmotionPreview",
        "",
        "funcType",
        "",
        "emotionInfo",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
        "sendEmotion",
        "index",
        "hotPicInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;",
        "showPanel",
        "qqemoticonpanel-api_release"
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
.method public abstract didClickEmotionPreview(ILcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .param p2    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract sendEmotion(ILcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;)V
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract sendEmotion(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showPanel()V
.end method
