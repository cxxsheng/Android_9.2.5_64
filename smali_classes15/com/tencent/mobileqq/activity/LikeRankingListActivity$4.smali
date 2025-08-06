.class Lcom/tencent/mobileqq/activity/LikeRankingListActivity$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/LikeRankingListActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$4;->this$0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$4;->this$0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->LOCAL_REDTOUCH_MANAGER:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;

    .line 27
    .line 28
    const v1, 0x188f9

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->j(I)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/4 v4, -0x7

    .line 43
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->j(I)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    iget-wide v5, v4, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->receiveTime:J

    .line 55
    .line 56
    iget-wide v7, v2, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->receiveTime:J

    .line 57
    .line 58
    cmp-long v2, v5, v7

    .line 59
    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    iput-boolean v3, v4, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->unReadFlag:Z

    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->u(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method
