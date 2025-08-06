.class public final enum Lorg/tencwebrtc/MediaStreamTrack$MediaType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/MediaStreamTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MediaType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/tencwebrtc/MediaStreamTrack$MediaType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/tencwebrtc/MediaStreamTrack$MediaType;

.field public static final enum MEDIA_TYPE_AUDIO:Lorg/tencwebrtc/MediaStreamTrack$MediaType;

.field public static final enum MEDIA_TYPE_VIDEO:Lorg/tencwebrtc/MediaStreamTrack$MediaType;


# instance fields
.field private final nativeIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/tencwebrtc/MediaStreamTrack$MediaType;

    .line 2
    .line 3
    const-string/jumbo v1, "MEDIA_TYPE_AUDIO"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lorg/tencwebrtc/MediaStreamTrack$MediaType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/tencwebrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_AUDIO:Lorg/tencwebrtc/MediaStreamTrack$MediaType;

    .line 11
    .line 12
    new-instance v1, Lorg/tencwebrtc/MediaStreamTrack$MediaType;

    .line 13
    .line 14
    const-string/jumbo v3, "MEDIA_TYPE_VIDEO"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v4}, Lorg/tencwebrtc/MediaStreamTrack$MediaType;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lorg/tencwebrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_VIDEO:Lorg/tencwebrtc/MediaStreamTrack$MediaType;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Lorg/tencwebrtc/MediaStreamTrack$MediaType;

    .line 25
    .line 26
    aput-object v0, v3, v2

    .line 27
    .line 28
    aput-object v1, v3, v4

    .line 29
    .line 30
    sput-object v3, Lorg/tencwebrtc/MediaStreamTrack$MediaType;->$VALUES:[Lorg/tencwebrtc/MediaStreamTrack$MediaType;

    .line 31
    .line 32
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/tencwebrtc/MediaStreamTrack$MediaType;->nativeIndex:I

    .line 5
    .line 6
    return-void
.end method

.method static fromNativeIndex(I)Lorg/tencwebrtc/MediaStreamTrack$MediaType;
    .locals 5
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "MediaType"
    .end annotation

    .line 1
    invoke-static {}, Lorg/tencwebrtc/MediaStreamTrack$MediaType;->values()[Lorg/tencwebrtc/MediaStreamTrack$MediaType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lorg/tencwebrtc/MediaStreamTrack$MediaType;->getNative()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, p0, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "Unknown native media type: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/tencwebrtc/MediaStreamTrack$MediaType;
    .locals 1

    .line 1
    const-class v0, Lorg/tencwebrtc/MediaStreamTrack$MediaType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/tencwebrtc/MediaStreamTrack$MediaType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/tencwebrtc/MediaStreamTrack$MediaType;
    .locals 1

    .line 1
    sget-object v0, Lorg/tencwebrtc/MediaStreamTrack$MediaType;->$VALUES:[Lorg/tencwebrtc/MediaStreamTrack$MediaType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/tencwebrtc/MediaStreamTrack$MediaType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/tencwebrtc/MediaStreamTrack$MediaType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method getNative()I
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "MediaType"
    .end annotation

    .line 1
    iget v0, p0, Lorg/tencwebrtc/MediaStreamTrack$MediaType;->nativeIndex:I

    .line 2
    .line 3
    return v0
.end method
