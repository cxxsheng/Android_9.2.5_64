.class Lcom/tencent/mobileqq/qqgamepub/api/impl/GamePubAccountMsgServiceImpl$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqgamepub/utils/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgamepub/api/impl/GamePubAccountMsgServiceImpl$c;->onGetAdvs(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqgamepub/api/impl/GamePubAccountMsgServiceImpl$c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgamepub/api/impl/GamePubAccountMsgServiceImpl$c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GamePubAccountMsgServiceImpl$c$a;->a:Lcom/tencent/mobileqq/qqgamepub/api/impl/GamePubAccountMsgServiceImpl$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GamePubAccountMsgServiceImpl$c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GamePubAccountMsgServiceImpl$c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GamePubAccountMsgServiceImpl$c$a;->a:Lcom/tencent/mobileqq/qqgamepub/api/impl/GamePubAccountMsgServiceImpl$c;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GamePubAccountMsgServiceImpl$c;->a(Lcom/tencent/mobileqq/qqgamepub/api/impl/GamePubAccountMsgServiceImpl$c;)Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GamePubAccountMsgServiceImpl;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GamePubAccountMsgServiceImpl;->startShowGamePaNoticeMsgByTianShu(Lorg/json/JSONObject;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GamePubAccountMsgServiceImpl$c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GamePubAccountMsgServiceImpl$c$a;->a:Lcom/tencent/mobileqq/qqgamepub/api/impl/GamePubAccountMsgServiceImpl$c;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GamePubAccountMsgServiceImpl$c;->a(Lcom/tencent/mobileqq/qqgamepub/api/impl/GamePubAccountMsgServiceImpl$c;)Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GamePubAccountMsgServiceImpl;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GamePubAccountMsgServiceImpl;->b(Lcom/tencent/mobileqq/qqgamepub/api/impl/GamePubAccountMsgServiceImpl;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
