.class Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llp2/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->initStatusReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;->a:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;->a:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->o0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;->a:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->o0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;->notifyVideoStop()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;->a:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    new-array v1, v1, [Landroid/view/View;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->B0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)Landroid/widget/ImageView;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v2, v1, v3

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;->a:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->C0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)Landroid/widget/TextView;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v4, 0x1

    .line 52
    aput-object v2, v1, v4

    .line 53
    .line 54
    invoke-virtual {v0, v4, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->i0(Z[Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;->a:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 58
    .line 59
    new-array v1, v4, [Landroid/view/View;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->D0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)Landroid/widget/TextView;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    aput-object v2, v1, v3

    .line 66
    .line 67
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->i0(Z[Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;->a:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->V(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;->a:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->quitWindowFloat(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public c()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;->a:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->o0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;->a:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->o0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;->notifyVideoStop()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;->a:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->r0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;I)I

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;->a:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 40
    .line 41
    new-array v2, v1, [Landroid/view/View;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->B0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)Landroid/widget/ImageView;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v2, v3

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->i0(Z[Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public d(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;->a:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->u()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;->a:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->v()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;->a:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->V(Z)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;->a:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->o0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;->a:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->p0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;->a:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->o0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;->notifyVideoStart()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;->a:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 67
    .line 68
    new-array v1, v1, [Landroid/view/View;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->B0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)Landroid/widget/ImageView;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    aput-object v2, v1, v0

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->i0(Z[Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;->a:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->E0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)Landroid/widget/TextView;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;->a:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->E0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)Landroid/widget/TextView;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_2

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;->a:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 101
    .line 102
    new-array v1, v1, [Landroid/view/View;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->B0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)Landroid/widget/ImageView;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    aput-object v2, v1, v0

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->i0(Z[Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;->a:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 115
    .line 116
    new-array v2, v1, [Landroid/view/View;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->B0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)Landroid/widget/ImageView;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    aput-object v3, v2, v0

    .line 123
    .line 124
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->i0(Z[Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;->a:Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 128
    .line 129
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->r0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;I)I

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_0
    return-void
.end method

.method public synthetic e()V
    .locals 0

    .line 1
    invoke-static {p0}, Llp2/e;->a(Llp2/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
