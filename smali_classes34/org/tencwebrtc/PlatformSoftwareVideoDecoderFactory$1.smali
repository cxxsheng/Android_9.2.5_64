.class Lorg/tencwebrtc/PlatformSoftwareVideoDecoderFactory$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/PlatformSoftwareVideoDecoderFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/tencwebrtc/Predicate<",
        "Landroid/media/MediaCodecInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private prefixWhitelist:[Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/tencwebrtc/MediaCodecUtils;->SOFTWARE_IMPLEMENTATION_PREFIXES:[Ljava/lang/String;

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lorg/tencwebrtc/PlatformSoftwareVideoDecoderFactory$1;->prefixWhitelist:[Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public synthetic and(Lorg/tencwebrtc/Predicate;)Lorg/tencwebrtc/Predicate;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/tencwebrtc/Predicate$-CC;->a(Lorg/tencwebrtc/Predicate;Lorg/tencwebrtc/Predicate;)Lorg/tencwebrtc/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public synthetic negate()Lorg/tencwebrtc/Predicate;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/tencwebrtc/Predicate$-CC;->b(Lorg/tencwebrtc/Predicate;)Lorg/tencwebrtc/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic or(Lorg/tencwebrtc/Predicate;)Lorg/tencwebrtc/Predicate;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/tencwebrtc/Predicate$-CC;->c(Lorg/tencwebrtc/Predicate;Lorg/tencwebrtc/Predicate;)Lorg/tencwebrtc/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public test(Landroid/media/MediaCodecInfo;)Z
    .locals 5

    .line 2
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lorg/tencwebrtc/PlatformSoftwareVideoDecoderFactory$1;->prefixWhitelist:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 4
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/media/MediaCodecInfo;

    invoke-virtual {p0, p1}, Lorg/tencwebrtc/PlatformSoftwareVideoDecoderFactory$1;->test(Landroid/media/MediaCodecInfo;)Z

    move-result p1

    return p1
.end method
