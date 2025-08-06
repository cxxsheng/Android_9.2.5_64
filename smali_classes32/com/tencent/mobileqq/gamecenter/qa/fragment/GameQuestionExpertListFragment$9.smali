.class Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lko1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Vg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic b:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$9;->b:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$9;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZZLcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "openExpertVerify, onAuthResult, isSuccess="

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v4, 0x1

    .line 15
    aput-object v2, v1, v4

    .line 16
    .line 17
    const-string/jumbo v2, "GameQuestionExpertListFragment"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v0, "openExpertVerify, onAuthResult, needShowAuth="

    .line 29
    .line 30
    .line 31
    aput-object v0, p1, v3

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    aput-object v0, p1, v4

    .line 38
    .line 39
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    const-class p1, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$9;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$9;->b:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Gg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)Ldo1/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v0, v0, Ldo1/b;->c:I

    .line 61
    .line 62
    invoke-interface {p1, p2, v0, p3}, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;->openGameStrategyAuthDialog(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$9$1;

    .line 71
    .line 72
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$9$1;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$9;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method
