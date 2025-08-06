.class Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyLoader$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;

    .line 37
    .line 38
    const-string/jumbo v1, "onLoadFail send msg"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;->f(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;

    .line 45
    .line 46
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;->h(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;II)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;->j(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;

    .line 17
    .line 18
    const-string/jumbo v1, "onDownloadStarted"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;->f(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;->g(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;->j(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onLoadComplete()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;

    .line 17
    .line 18
    const-string/jumbo v1, "onLoadComplete"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;->f(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;->i(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onLoadStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;

    .line 17
    .line 18
    const-string/jumbo v1, "onLoadStart"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;->f(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyModule;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
