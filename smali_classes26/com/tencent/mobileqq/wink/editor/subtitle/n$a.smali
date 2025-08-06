.class public final Lcom/tencent/mobileqq/wink/editor/subtitle/n$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/subtitle/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/subtitle/n;Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;ZILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;
    .locals 0

    .line 1
    if-nez p6, :cond_2

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x4

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const/4 p4, 0x1

    .line 13
    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/editor/subtitle/n;->a(Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Z)Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: genDefaultSubtitle"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/wink/editor/subtitle/n;Ljava/util/Map;Lcom/tencent/mobileqq/wink/editor/dp;ZLcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;ILjava/lang/Object;)Ljava/util/Map;
    .locals 0

    .line 1
    if-nez p6, :cond_2

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x4

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/editor/subtitle/n;->b(Ljava/util/Map;Lcom/tencent/mobileqq/wink/editor/dp;ZLcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: genDefaultSubtitles"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method
