.class public interface abstract Lcom/tencent/mobileqq/hotpic/api/IHotPicPageApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH&\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/hotpic/api/IHotPicPageApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "checkAndDownLoadHotPic",
        "",
        "hotPicData",
        "Lcom/tencent/mobileqq/hotpic/HotPicData;",
        "getHotPicDrawable",
        "Lcom/tencent/image/URLDrawable;",
        "searchInfoToSearchItem",
        "Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;",
        "emojiInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;",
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
.method public abstract checkAndDownLoadHotPic(Lcom/tencent/mobileqq/hotpic/HotPicData;)I
    .param p1    # Lcom/tencent/mobileqq/hotpic/HotPicData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getHotPicDrawable(Lcom/tencent/mobileqq/hotpic/HotPicData;)Lcom/tencent/image/URLDrawable;
    .param p1    # Lcom/tencent/mobileqq/hotpic/HotPicData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract searchInfoToSearchItem(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;)Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
