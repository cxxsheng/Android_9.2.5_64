.class Lcom/tencent/mobileqq/activity/troop/config/TroopConfigProcessor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/troop/config/TroopConfigProcessor;->a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$AioKeyword;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$AioKeyword;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/troop/config/TroopConfigProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/troop/config/TroopConfigProcessor;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$AioKeyword;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/troop/config/TroopConfigProcessor$1;->this$0:Lcom/tencent/mobileqq/activity/troop/config/TroopConfigProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/troop/config/TroopConfigProcessor$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/troop/config/TroopConfigProcessor$1;->e:Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$AioKeyword;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/activity/troop/config/TroopConfigProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/troop/config/TroopConfigProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/troop/config/TroopConfigProcessor$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_AIO_KEYWORD_TIP_MANAGER:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/troop/config/TroopConfigProcessor$1;->e:Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$AioKeyword;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/data/g;->a(Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$AioKeyword;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/troop/config/TroopConfigProcessor$1;->e:Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$AioKeyword;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/data/g;->b(Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$AioKeyword;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->q(Ljava/util/List;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/troop/config/TroopConfigProcessor$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/troop/config/TroopConfigProcessor$1;->e:Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$AioKeyword;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/data/g;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$AioKeyword;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
