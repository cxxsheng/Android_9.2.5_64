.class Lcom/tencent/aelight/camera/ae/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ttpic/video/AECoderFactory$AEDecoderFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/d;->i(ZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createDecoder(Ljava/lang/String;)Lcom/tencent/ttpic/video/AEDecoder;
    .locals 1

    .line 1
    new-instance v0, Lxp/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lxp/a;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
