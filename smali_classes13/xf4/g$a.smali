.class public final Lxf4/g$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxf4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method public static synthetic a(Lxf4/g;Ljava/lang/String;ILjava/lang/String;Lorg/light/lightAssetKit/components/Rect;ILjava/lang/Object;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;
    .locals 0

    .line 1
    if-nez p6, :cond_1

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x8

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    new-instance p4, Lorg/light/lightAssetKit/components/Rect;

    .line 8
    .line 9
    const/4 p5, 0x0

    .line 10
    invoke-direct {p4, p5, p5, p5, p5}, Lorg/light/lightAssetKit/components/Rect;-><init>(FFFF)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lxf4/g;->d(Ljava/lang/String;ILjava/lang/String;Lorg/light/lightAssetKit/components/Rect;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: createAPngData"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public static synthetic b(Lxf4/g;Ljava/lang/String;Lorg/light/lightAssetKit/components/TimeRange;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;
    .locals 1

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    sget-object p3, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 8
    .line 9
    new-instance p4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    const/4 p5, 0x1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p3, p4, v0, p5, v0}, Lokio/ByteString$Companion;->encodeString$default(Lokio/ByteString$Companion;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)Lokio/ByteString;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p3}, Lokio/ByteString;->md5()Lokio/ByteString;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p3}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lxf4/g;->h(Ljava/lang/String;Lorg/light/lightAssetKit/components/TimeRange;Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 48
    .line 49
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: createAudioClipData"

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method public static synthetic c(Lxf4/g;Ljava/lang/String;ILjava/lang/String;Lorg/light/lightAssetKit/components/Rect;ILjava/lang/Object;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;
    .locals 0

    .line 1
    if-nez p6, :cond_1

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x8

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    new-instance p4, Lorg/light/lightAssetKit/components/Rect;

    .line 8
    .line 9
    const/4 p5, 0x0

    .line 10
    invoke-direct {p4, p5, p5, p5, p5}, Lorg/light/lightAssetKit/components/Rect;-><init>(FFFF)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lxf4/g;->e(Ljava/lang/String;ILjava/lang/String;Lorg/light/lightAssetKit/components/Rect;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: createGifData"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public static synthetic d(Lxf4/g;Ljava/lang/String;Ljava/lang/String;Lorg/light/lightAssetKit/components/Rect;ILjava/lang/Object;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    new-instance p3, Lorg/light/lightAssetKit/components/Rect;

    .line 8
    .line 9
    const/4 p4, 0x0

    .line 10
    invoke-direct {p3, p4, p4, p4, p4}, Lorg/light/lightAssetKit/components/Rect;-><init>(FFFF)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lxf4/g;->c(Ljava/lang/String;Ljava/lang/String;Lorg/light/lightAssetKit/components/Rect;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: createImageData"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method
