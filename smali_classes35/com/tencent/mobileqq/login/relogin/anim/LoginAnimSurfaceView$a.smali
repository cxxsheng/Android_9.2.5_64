.class public final Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$a",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "isReverse",
        "",
        "onAnimationEnd",
        "qqlogin-impl_release"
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
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$a;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$a;->e:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 5
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$a;->d:I

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$a;->e:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->b(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-ge p1, p2, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$a;->e:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->b(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget p2, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$a;->d:I

    .line 52
    .line 53
    add-int/2addr p2, v2

    .line 54
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$a;->d:I

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$a;->e:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->b(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-ne p1, p2, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$a;->e:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->d(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;)Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->p(Z)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$a;->e:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->f(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;)Lcom/tencent/mobileqq/login/relogin/anim/b;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/relogin/anim/b;->c()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_3

    .line 105
    .line 106
    const-string/jumbo p2, "LoginAnimSurfaceView"

    .line 107
    .line 108
    .line 109
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    return-void
.end method
