.class public Lcom/tencent/luggage/wxa/lj/p$s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/p$l0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lcom/tencent/luggage/wxa/lj/k1;

.field public final synthetic d:Lcom/tencent/luggage/wxa/lj/n;

.field public final synthetic e:Lcom/tencent/luggage/wxa/lj/n;

.field public final synthetic f:Landroid/view/animation/Animation;

.field public final synthetic g:Lcom/tencent/luggage/wxa/lj/p;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/p;JJLcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/p$s;->g:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/lj/p$s;->a:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/luggage/wxa/lj/p$s;->b:J

    .line 6
    .line 7
    iput-object p6, p0, Lcom/tencent/luggage/wxa/lj/p$s;->c:Lcom/tencent/luggage/wxa/lj/k1;

    .line 8
    .line 9
    iput-object p7, p0, Lcom/tencent/luggage/wxa/lj/p$s;->d:Lcom/tencent/luggage/wxa/lj/n;

    .line 10
    .line 11
    iput-object p8, p0, Lcom/tencent/luggage/wxa/lj/p$s;->e:Lcom/tencent/luggage/wxa/lj/n;

    .line 12
    .line 13
    iput-object p9, p0, Lcom/tencent/luggage/wxa/lj/p$s;->f:Landroid/view/animation/Animation;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/lj/p$s;->a:J

    .line 6
    .line 7
    sub-long/2addr p1, v0

    .line 8
    long-to-float p1, p1

    .line 9
    const/4 p2, 0x0

    .line 10
    add-float/2addr p1, p2

    .line 11
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/lj/p$s;->b:J

    .line 12
    .line 13
    long-to-float p2, v0

    .line 14
    div-float/2addr p1, p2

    .line 15
    const/high16 p2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpg-float p2, p2, p1

    .line 18
    .line 19
    if-gtz p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/p$s;->g:Lcom/tencent/luggage/wxa/lj/p;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/luggage/wxa/lj/p$s;->c:Lcom/tencent/luggage/wxa/lj/k1;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$s;->d:Lcom/tencent/luggage/wxa/lj/n;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p$s;->e:Lcom/tencent/luggage/wxa/lj/n;

    .line 28
    .line 29
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/lj/p$s;->f:Landroid/view/animation/Animation;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/animation/Animation;->getInterpolator()Landroid/view/animation/Interpolator;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/high16 p2, 0x42c80000    # 100.0f

    .line 44
    .line 45
    mul-float/2addr p1, p2

    .line 46
    float-to-int p1, p1

    .line 47
    iget-object p2, p0, Lcom/tencent/luggage/wxa/lj/p$s;->g:Lcom/tencent/luggage/wxa/lj/p;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$s;->c:Lcom/tencent/luggage/wxa/lj/k1;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p$s;->d:Lcom/tencent/luggage/wxa/lj/n;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p$s;->e:Lcom/tencent/luggage/wxa/lj/n;

    .line 54
    .line 55
    int-to-float p1, p1

    .line 56
    invoke-virtual {p2, v0, v1, v2, p1}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;F)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
