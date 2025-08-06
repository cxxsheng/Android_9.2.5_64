.class Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/splashad/slopeslide/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$a;->a:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ZIFF)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v4, v3

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v4, p1

    .line 44
    .line 45
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "onGestureMatchFinish:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v3, "SlopeSlideView"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$a;->a:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;

    .line 74
    .line 75
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->e(Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;I)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$a;->a:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;

    .line 79
    .line 80
    invoke-static {p2}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->a(Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;)Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    new-instance v0, Landroid/graphics/Point;

    .line 85
    .line 86
    float-to-int p3, p3

    .line 87
    float-to-int p4, p4

    .line 88
    invoke-direct {v0, p3, p4}, Landroid/graphics/Point;-><init>(II)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p2, v1, p1, v0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;->onInteractFinish(IZLandroid/graphics/Point;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public b(FF)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$a;->a:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->c(Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;)Lcom/tencent/gdtad/basics/adshake/RotationSensor;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$a;->a:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->c(Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;)Lcom/tencent/gdtad/basics/adshake/RotationSensor;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->stop()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$a;->a:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->b(Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;)Lcom/tencent/mobileqq/splashad/slopeslide/c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$a;->a:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->b(Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;)Lcom/tencent/mobileqq/splashad/slopeslide/c;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v2, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$a;->a:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;

    .line 70
    .line 71
    invoke-static {v3}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->b(Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;)Lcom/tencent/mobileqq/splashad/slopeslide/c;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v2, v3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$a;->a:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;

    .line 82
    .line 83
    new-instance v2, Landroid/graphics/Point;

    .line 84
    .line 85
    float-to-int p1, p1

    .line 86
    float-to-int p2, p2

    .line 87
    invoke-direct {v2, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->f(Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;ILandroid/graphics/Point;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public onGestureMatchStart(FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$a;->a:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->a(Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;)Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$a;->a:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->a(Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;)Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Landroid/graphics/Point;

    .line 50
    .line 51
    float-to-int p1, p1

    .line 52
    float-to-int p2, p2

    .line 53
    invoke-direct {v2, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;->onInteractStart(ILandroid/graphics/Point;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
