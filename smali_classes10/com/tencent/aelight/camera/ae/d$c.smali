.class Lcom/tencent/aelight/camera/ae/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ttpic/video/AECoderFactory$AEEncoderFactory;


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
.method public createEncoder(Ljava/lang/String;II)Lcom/tencent/ttpic/video/AEEncoder;
    .locals 1

    .line 1
    new-instance v0, Lxp/b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lxp/b;-><init>(Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
