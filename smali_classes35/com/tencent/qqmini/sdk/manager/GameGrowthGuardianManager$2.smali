.class final Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->doJudgeTiming(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$contextRef:Ljava/lang/ref/WeakReference;

.field final synthetic val$judgeTimingRequestFactType:I

.field final synthetic val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$2;->val$contextRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$2;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$2;->val$judgeTimingRequestFactType:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$2;->val$contextRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "GameGrowthGuardianManager"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "onReceiveResult: ctx is null."

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$2;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 22
    .line 23
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->access$200(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$2;->val$judgeTimingRequestFactType:I

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$2;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 29
    .line 30
    invoke-static {v0, p1, p2}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->access$300(Landroid/content/Context;ILcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
