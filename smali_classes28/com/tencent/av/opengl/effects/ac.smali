.class public Lcom/tencent/av/opengl/effects/ac;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Lcom/tencent/avcore/camera/data/c;

.field b:[B

.field c:[B

.field d:[B

.field e:S

.field f:S


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/opengl/effects/ac;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/ac;->a:Lcom/tencent/avcore/camera/data/c;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/ac;->b:[B

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/ac;->c:[B

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/ac;->d:[B

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-short v0, p0, Lcom/tencent/av/opengl/effects/ac;->e:S

    .line 12
    .line 13
    iput-short v0, p0, Lcom/tencent/av/opengl/effects/ac;->f:S

    .line 14
    .line 15
    return-void
.end method

.method public b(Lcom/tencent/avcore/camera/data/c;[B[B[BSS)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/ac;->a:Lcom/tencent/avcore/camera/data/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/opengl/effects/ac;->b:[B

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/opengl/effects/ac;->c:[B

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/av/opengl/effects/ac;->d:[B

    .line 8
    .line 9
    iput-short p5, p0, Lcom/tencent/av/opengl/effects/ac;->e:S

    .line 10
    .line 11
    iput-short p6, p0, Lcom/tencent/av/opengl/effects/ac;->f:S

    .line 12
    .line 13
    return-void
.end method
