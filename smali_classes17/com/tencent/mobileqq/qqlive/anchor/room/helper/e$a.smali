.class Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;->d(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;

.field final synthetic b:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$a;->b:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$a;->b:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;

    .line 19
    .line 20
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;->a(Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;ILjava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onSuccess(Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$a;->b:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;

    .line 19
    .line 20
    const-string/jumbo v0, "logined, but loginInfo is null"

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;

    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;->b(Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$a;->b:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;

    .line 32
    .line 33
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;->c(Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
