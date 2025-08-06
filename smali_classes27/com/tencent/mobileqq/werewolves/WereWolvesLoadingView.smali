.class public Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:I

.field D:Ljava/lang/Runnable;

.field E:Ljava/lang/Runnable;

.field F:Z

.field d:Landroid/view/View;

.field e:I

.field public f:Landroid/widget/TextView;

.field h:Landroid/widget/TextView;

.field i:Z

.field m:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->f:Landroid/widget/TextView;

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->m:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->C:I

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView$1;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView$1;-><init>(Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->D:Ljava/lang/Runnable;

    .line 6
    new-instance v0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView$2;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView$2;-><init>(Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->E:Ljava/lang/Runnable;

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->F:Z

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->f:Landroid/widget/TextView;

    .line 11
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->m:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->C:I

    .line 13
    new-instance p2, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView$1;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView$1;-><init>(Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->D:Ljava/lang/Runnable;

    .line 14
    new-instance p2, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView$2;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView$2;-><init>(Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->E:Ljava/lang/Runnable;

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->F:Z

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->a()V

    return-void
.end method


# virtual methods
.method a()V
    .locals 0

    .line 1
    return-void
.end method

.method public setComplete(Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->F:Z

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->m:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->E:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->m:Landroid/os/Handler;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->D:Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setProgress(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    const/16 v1, 0x64

    .line 18
    .line 19
    if-gez p1, :cond_1

    .line 20
    .line 21
    move p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-le p1, v1, :cond_2

    .line 24
    .line 25
    move p1, v1

    .line 26
    :cond_2
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->e:I

    .line 27
    .line 28
    mul-int/2addr v2, p1

    .line 29
    div-int/2addr v2, v1

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->d:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->d:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->d:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->d:Landroid/view/View;

    .line 52
    .line 53
    const/16 v3, 0x8

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iput p1, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->C:I

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->h:Landroid/widget/TextView;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    new-array v3, v3, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    aput-object p1, v3, v0

    .line 70
    .line 71
    const-string/jumbo p1, "%d%%"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget p1, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->C:I

    .line 82
    .line 83
    if-lt p1, v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->i:Z

    .line 87
    .line 88
    :goto_2
    return-void
.end method

.method public setTips(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->f:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
