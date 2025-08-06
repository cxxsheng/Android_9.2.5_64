.class Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/view/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView$a;->a:Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onViewChanged(Ljava/lang/Object;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView$a;->a:Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;->e(Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne v0, p2, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView$a;->a:Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;->a(Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v0, p3, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView$a;->a:Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;

    .line 56
    .line 57
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;->j(Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;I)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView$a;->a:Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;

    .line 61
    .line 62
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;->f(Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;I)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView$a;->a:Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;

    .line 66
    .line 67
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;->h(Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView$a;->a:Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;

    .line 71
    .line 72
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;->k(Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onViewCreated(Ljava/lang/Object;II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView$a;->a:Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;

    .line 39
    .line 40
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;->i(Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;Z)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView$a;->a:Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;

    .line 44
    .line 45
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;->h(Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView$a;->a:Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;

    .line 49
    .line 50
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;->l(Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onViewDestroyed(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView$a;->a:Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;->i(Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView$a;->a:Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;->m(Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
