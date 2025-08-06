.class Lcom/tencent/mobileqq/activity/LikeRankingListActivity$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->X2(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/LikeRankingListActivity;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$5;->this$0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$5;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$5;->this$0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->b0:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$5;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$5;->this$0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->Y2(Lcom/tencent/mobileqq/data/Card;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-string/jumbo v0, "LikeRankingListActivity"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "update cover card = null"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$5;->this$0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$5;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->V2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
