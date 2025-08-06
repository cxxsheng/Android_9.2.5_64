.class public Lcom/tencent/mobileqq/customviews/VideoProgressView;
.super Lcom/tencent/mobileqq/widget/MessageProgressView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private L0:F

.field private M0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/MessageProgressView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/customviews/VideoProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/customviews/VideoProgressView;->L0:F

    .line 3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/customviews/VideoProgressView;->M0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/MessageProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/customviews/VideoProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/customviews/VideoProgressView;->L0:F

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/customviews/VideoProgressView;->M0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/MessageProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/customviews/VideoProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/customviews/VideoProgressView;->L0:F

    .line 9
    iput-boolean v1, p0, Lcom/tencent/mobileqq/customviews/VideoProgressView;->M0:Z

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/customviews/VideoProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->e:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/MessageProgressView;->r()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/MessageProgressView;->d(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/customviews/VideoProgressView;->s()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/customviews/VideoProgressView;->L0:F

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/widget/MessageProgressView;->f(Landroid/graphics/Canvas;F)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/MessageProgressView;->e(Landroid/graphics/Canvas;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->h:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/widget/MessageProgressView;->i(Landroid/graphics/Canvas;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/MessageProgressView;->h(Landroid/graphics/Canvas;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/MessageProgressView;->c(Landroid/graphics/Canvas;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/MessageProgressView;->m(Landroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/4 v1, 0x2

    .line 61
    if-ne v0, v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/MessageProgressView;->r()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/MessageProgressView;->k(Landroid/graphics/Canvas;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const/4 v1, 0x3

    .line 71
    if-ne v0, v1, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/MessageProgressView;->r()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->D0:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/widget/MessageProgressView;->j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    :goto_2
    return-void
.end method

.method public s()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/customviews/VideoProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/customviews/VideoProgressView;->M0:Z

    .line 24
    .line 25
    return v0
.end method

.method public setVideoCompressPercent(Ljava/lang/String;F)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/customviews/VideoProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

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
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    cmpl-float v0, p2, v0

    .line 34
    .line 35
    if-ltz v0, :cond_2

    .line 36
    .line 37
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    cmpg-float v3, p2, v0

    .line 40
    .line 41
    if-gtz v3, :cond_2

    .line 42
    .line 43
    iput p2, p0, Lcom/tencent/mobileqq/customviews/VideoProgressView;->L0:F

    .line 44
    .line 45
    cmpg-float p2, p2, v0

    .line 46
    .line 47
    if-gez p2, :cond_1

    .line 48
    .line 49
    move v1, v2

    .line 50
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/customviews/VideoProgressView;->M0:Z

    .line 51
    .line 52
    :cond_2
    iget p2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->e:I

    .line 53
    .line 54
    if-ne p2, v2, :cond_4

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/utils/bt;->c()Lcom/tencent/mobileqq/utils/bt;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/utils/bt;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-nez p2, :cond_3

    .line 65
    .line 66
    new-instance p2, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;

    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->f:I

    .line 69
    .line 70
    invoke-direct {p2, p0, p1, v0}, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;-><init>(Lcom/tencent/mobileqq/widget/MessageProgressView;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/utils/bt;->c()Lcom/tencent/mobileqq/utils/bt;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/utils/bt;->a(Ljava/lang/String;Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, p2}, Landroid/support/v4/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->f:I

    .line 85
    .line 86
    invoke-virtual {p2, p0, p1}, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->a(Lcom/tencent/mobileqq/widget/MessageProgressView;I)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_0
    return-void
.end method

.method public setVideoCompressStatus(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/customviews/VideoProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/customviews/VideoProgressView;->M0:Z

    .line 18
    .line 19
    return-void
.end method
