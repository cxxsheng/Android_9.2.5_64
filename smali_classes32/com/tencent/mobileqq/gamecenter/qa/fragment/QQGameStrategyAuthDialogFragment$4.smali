.class Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$4;
.super Lno1/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$4;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lno1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetAuthJoin(JIZ)V
    .locals 3

    .line 1
    const/4 p3, 0x4

    .line 2
    new-array p3, p3, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string/jumbo v1, "onGetAuthJoin errorCode:"

    .line 6
    .line 7
    .line 8
    aput-object v1, p3, v0

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    aput-object v0, p3, v1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v2, ",isJoin:"

    .line 19
    .line 20
    .line 21
    aput-object v2, p3, v0

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    aput-object v2, p3, v0

    .line 29
    .line 30
    const-string/jumbo v0, "QQGameStrategyAnswerFragment"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$4$1;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$4$1;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$4;JZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method
