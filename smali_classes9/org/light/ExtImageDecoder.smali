.class public abstract Lorg/light/ExtImageDecoder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field protected static final ExtImageType_APNG:I = 0x2

.field protected static final ExtImageType_GIF:I = 0x1

.field protected static final ExtImageType_UNKNOWN:I = 0x0

.field private static final TAG:Ljava/lang/String; = "ExtImageDecoder"


# instance fields
.field protected path:Ljava/lang/String;

.field protected type:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/light/ExtImageDecoder;->type:I

    .line 5
    .line 6
    iput-object p2, p0, Lorg/light/ExtImageDecoder;->path:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static Create(ILjava/lang/String;)Lorg/light/ExtImageDecoder;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Create:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ","

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ExtImageDecoder"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    if-eq p0, v0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_0
    new-instance v0, Lorg/light/extDecoder/ExtDecoderApng;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1}, Lorg/light/extDecoder/ExtDecoderApng;-><init>(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method


# virtual methods
.method public abstract decodeFrame(J)Landroid/graphics/Bitmap;
.end method

.method public abstract getAllFrameDelay()[J
.end method

.method public abstract onRelease()V
.end method
