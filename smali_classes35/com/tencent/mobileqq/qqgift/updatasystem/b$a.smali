.class Lcom/tencent/mobileqq/qqgift/updatasystem/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgift/updatasystem/b;->j(ILjava/lang/String;Lup2/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lup2/f;

.field final synthetic b:Lcom/tencent/mobileqq/qqgift/updatasystem/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgift/updatasystem/b;Lup2/f;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$a;->b:Lcom/tencent/mobileqq/qqgift/updatasystem/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$a;->a:Lup2/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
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
    sget-object v0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$a;->b:Lcom/tencent/mobileqq/qqgift/updatasystem/b;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$a;->a:Lup2/f;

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
    sget-object v0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$a;->b:Lcom/tencent/mobileqq/qqgift/updatasystem/b;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$a;->a:Lup2/f;

    .line 19
    .line 20
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/qqgift/updatasystem/b;->d(Lcom/tencent/mobileqq/qqgift/updatasystem/b;Lcom/tencent/vas/update/entity/UpdateListenerParams;Lup2/g;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
