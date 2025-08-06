.class final Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "AnimatedZoomRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u000c\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0012\u001a\u00020\u0002\u0012\u0006\u0010\u0013\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016R\u0014\u0010\u0008\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\t\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0007R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000f\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0007R\u0014\u0010\u0011\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0007\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;",
        "Ljava/lang/Runnable;",
        "",
        "e",
        "",
        "run",
        "d",
        "F",
        "mFocalX",
        "mFocalY",
        "",
        "f",
        "J",
        "mStartTime",
        "h",
        "mZoomStart",
        "i",
        "mZoomEnd",
        "currentZoom",
        "targetZoom",
        "<init>",
        "(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;FFFF)V",
        "nt_album_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:F

.field private final e:F

.field private final f:J

.field private final h:F

.field private final i:F

.field final synthetic this$0:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;FFFF)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iput p4, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;->d:F

    .line 58
    .line 59
    iput p5, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;->e:F

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide p4

    .line 65
    iput-wide p4, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;->f:J

    .line 66
    .line 67
    iput p2, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;->h:F

    .line 68
    .line 69
    iput p3, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;->i:F

    .line 70
    .line 71
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;->e:F

    .line 2
    .line 3
    return p0
.end method

.method private final e()F
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;->f:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    mul-float/2addr v0, v1

    .line 12
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->r(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    div-float/2addr v0, v2

    .line 20
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->i(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)Landroid/view/animation/Interpolator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;->e()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;->h:F

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;->i:F

    .line 23
    .line 24
    sub-float/2addr v2, v1

    .line 25
    mul-float/2addr v2, v0

    .line 26
    add-float/2addr v1, v2

    .line 27
    div-float/2addr v1, v1

    .line 28
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->s(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)Lcom/tencent/qqnt/qbasealbum/preview/view/b;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;->d:F

    .line 35
    .line 36
    iget v4, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;->e:F

    .line 37
    .line 38
    invoke-interface {v2, v1, v3, v4}, Lcom/tencent/qqnt/qbasealbum/preview/view/b;->onScale(FFF)V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    cmpg-float v2, v0, v2

    .line 44
    .line 45
    if-gez v2, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->h(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)Landroid/widget/ImageView;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable$run$1;

    .line 57
    .line 58
    invoke-direct {v2, v0, v1, p0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable$run$1;-><init>(FFLcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "QBaseAlbum.PhotoViewAttacher"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
