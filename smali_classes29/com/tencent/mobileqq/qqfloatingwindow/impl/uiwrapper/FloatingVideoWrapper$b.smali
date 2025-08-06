.class Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$b;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->L0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;ILandroid/view/View;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$b;->f:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$b;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$b;->e:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$b;->e:Landroid/view/View;

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$b;->d:I

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x1

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$b;->f:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$b;->d:I

    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->y0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;I)I

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$b;->f:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$b;->d:I

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->y0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;I)I

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$b;->d:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$b;->f:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->z0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$b;->f:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 35
    .line 36
    new-array v0, v0, [Landroid/view/View;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->B0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)Landroid/widget/ImageView;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    aput-object v2, v0, v1

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->i0(Z[Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$b;->f:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->A0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$b;->f:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 17
    .line 18
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->y0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;I)I

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$b;->d:I

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$b;->f:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->z0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$b;->f:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->p0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eq p1, v0, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$b;->f:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->p0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v1, 0x4

    .line 46
    if-ne p1, v1, :cond_2

    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$b;->f:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 49
    .line 50
    new-array v1, v0, [Landroid/view/View;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->B0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)Landroid/widget/ImageView;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    aput-object v3, v1, v2

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->i0(Z[Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method
