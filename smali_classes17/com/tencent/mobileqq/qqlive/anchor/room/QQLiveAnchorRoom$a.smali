.class Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->z(Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onSuccess(Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 19
    .line 20
    iget-wide v2, p1, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->uid:J

    .line 21
    .line 22
    iput-wide v2, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->uid:J

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->B()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->p(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getDataReportModule()Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;->setLoginInfo(Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
