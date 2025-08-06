.class Lcom/tencent/mobileqq/qqgift/updatasystem/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgift/updatasystem/b;->g(ILjava/lang/Long;ZLjava/lang/String;Lup2/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lup2/b;

.field final synthetic c:Lcom/tencent/mobileqq/qqgift/updatasystem/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgift/updatasystem/b;ZLup2/b;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$b;->c:Lcom/tencent/mobileqq/qqgift/updatasystem/b;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$b;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$b;->b:Lup2/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
.method public onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 3
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$b;->c:Lcom/tencent/mobileqq/qqgift/updatasystem/b;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$b;->b:Lup2/b;

    .line 19
    .line 20
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/qqgift/updatasystem/b;->c(Lcom/tencent/mobileqq/qqgift/updatasystem/b;Lcom/tencent/vas/update/entity/UpdateListenerParams;Lup2/g;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 3
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$b;->c:Lcom/tencent/mobileqq/qqgift/updatasystem/b;

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$b;->a:Z

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$b;->b:Lup2/b;

    .line 21
    .line 22
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqgift/updatasystem/b;->b(Lcom/tencent/mobileqq/qqgift/updatasystem/b;ZLcom/tencent/vas/update/entity/UpdateListenerParams;Lup2/b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
