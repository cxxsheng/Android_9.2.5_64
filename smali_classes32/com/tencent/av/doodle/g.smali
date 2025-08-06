.class public Lcom/tencent/av/doodle/g;
.super Lcom/tencent/av/doodle/f;
.source "P"


# instance fields
.field private l:Lcom/tencent/av/doodle/h;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/doodle/f;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/av/doodle/h;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/av/doodle/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/doodle/g;->l:Lcom/tencent/av/doodle/h;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/av/doodle/g;->i(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private i(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/doodle/g;->l:Lcom/tencent/av/doodle/h;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f1100b0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/av/doodle/h;->b(Landroid/content/Context;II)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/av/doodle/g;->l:Lcom/tencent/av/doodle/h;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/doodle/f;->k:Landroid/graphics/PathMeasure;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/av/doodle/h;->c(Landroid/graphics/PathMeasure;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Lcom/tencent/av/doodle/MySurfaceView;Z)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/av/doodle/g;->l:Lcom/tencent/av/doodle/h;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/tencent/av/doodle/h;->a(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/doodle/g;->l:Lcom/tencent/av/doodle/h;

    .line 2
    .line 3
    long-to-float p1, p1

    .line 4
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 5
    .line 6
    div-float/2addr p1, p2

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/av/doodle/h;->d(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g(FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/doodle/f;->g(FF)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/doodle/g;->l:Lcom/tencent/av/doodle/h;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/av/doodle/h;->c(Landroid/graphics/PathMeasure;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method
