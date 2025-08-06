.class Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$1$a;
.super Lcom/tencent/image/URLDrawableHandler$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$1$a;->d:Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/image/URLDrawableHandler$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onFileDownloadFailed(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil;->a(Z)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$a;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$a;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil;->b(Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onFileDownloadSucceed(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil;->a(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil;->d()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
