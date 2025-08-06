.class public final enum Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/VideoFrame$TextureBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;

.field public static final enum OES:Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;

.field public static final enum RGB:Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;


# instance fields
.field private final glTarget:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;

    .line 2
    .line 3
    const v1, 0x8d65

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "OES"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v1}, Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;-><init>(Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;->OES:Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;

    .line 14
    .line 15
    new-instance v1, Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;

    .line 16
    .line 17
    const/16 v2, 0xde1

    .line 18
    .line 19
    const-string/jumbo v4, "RGB"

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-direct {v1, v4, v5, v2}, Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;->RGB:Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    new-array v2, v2, [Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;

    .line 30
    .line 31
    aput-object v0, v2, v3

    .line 32
    .line 33
    aput-object v1, v2, v5

    .line 34
    .line 35
    sput-object v2, Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;->$VALUES:[Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;

    .line 36
    .line 37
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
    iput p3, p0, Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;->glTarget:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;
    .locals 1

    .line 1
    const-class v0, Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;
    .locals 1

    .line 1
    sget-object v0, Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;->$VALUES:[Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getGlTarget()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;->glTarget:I

    .line 2
    .line 3
    return v0
.end method
