.class public interface abstract Lcom/tencent/mobileqq/wink/editor/subtitle/n;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/subtitle/n$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001JL\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b0\u00022\u0018\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000bH&JB\u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00022\u0018\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00022\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0004H&J0\u0010\u0012\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\n\u001a\u00020\tH&\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/subtitle/n;",
        "",
        "",
        "Lcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;",
        "",
        "Lcom/tencent/mobileqq/wink/editor/subtitle/source/SubtitleLine;",
        "linesMap",
        "Lcom/tencent/mobileqq/wink/editor/dp;",
        "tavCut",
        "",
        "isBilingual",
        "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
        "winkStickerModel",
        "Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;",
        "b",
        "subtitle",
        "c",
        "referenceSticker",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Z)Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;
    .param p1    # Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/editor/dp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract b(Ljava/util/Map;Lcom/tencent/mobileqq/wink/editor/dp;ZLcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)Ljava/util/Map;
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/editor/dp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;",
            "+",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/subtitle/source/SubtitleLine;",
            ">;>;",
            "Lcom/tencent/mobileqq/wink/editor/dp;",
            "Z",
            "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
            ")",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;",
            "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c(Ljava/util/Map;Ljava/util/List;)Ljava/util/Map;
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;",
            "+",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/subtitle/source/SubtitleLine;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;",
            ">;)",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/wink/editor/subtitle/SubtitlesMapKey;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/subtitle/source/SubtitleLine;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
