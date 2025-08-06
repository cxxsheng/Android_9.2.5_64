.class Lorg/tencwebrtc/MediaCodecVideoDecoderFactory$CodecPreferredPredicate;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/MediaCodecVideoDecoderFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CodecPreferredPredicate"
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
.field private final preferredCodecs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/tencwebrtc/MediaCodecVideoDecoderFactory$CodecPreferredPredicate;->preferredCodecs:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/List;Lorg/tencwebrtc/MediaCodecVideoDecoderFactory$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/tencwebrtc/MediaCodecVideoDecoderFactory$CodecPreferredPredicate;-><init>(Ljava/util/List;)V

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
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoderFactory$CodecPreferredPredicate;->preferredCodecs:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/media/MediaCodecInfo;

    invoke-virtual {p0, p1}, Lorg/tencwebrtc/MediaCodecVideoDecoderFactory$CodecPreferredPredicate;->test(Landroid/media/MediaCodecInfo;)Z

    move-result p1

    return p1
.end method
