.class Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils$OnFetchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;->requestAdByModuleApp(ZLjava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;

.field final synthetic val$moduleApps:Ljava/util/List;

.field final synthetic val$moduleLocation:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler$1;->this$0:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler$1;->val$moduleApps:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler$1;->val$moduleLocation:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFetchRsp(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "requestAdByModuleApp,onFetchRsp deviceInfo:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MiniGameSearchHandler"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/minigame/recommend/pb/MiniGameAd$GetModuleAppAmsInfoReq;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/recommend/pb/MiniGameAd$GetModuleAppAmsInfoReq;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/pb/MiniGameAd$GetModuleAppAmsInfoReq;->module_apps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler$1;->val$moduleApps:Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/pb/MiniGameAd$GetModuleAppAmsInfoReq;->ams_device_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v0, Lcom/tencent/mobileqq/minigame/recommend/pb/MiniGameAd$GetModuleAppAmsInfoReq;->app_location:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler$1;->val$moduleLocation:I

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler$1;->this$0:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;

    .line 57
    .line 58
    const/16 v1, 0x17

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v2, "OidbSvcTrpcTcp.0x94b9_23"

    .line 65
    .line 66
    .line 67
    const v3, 0x94b9

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2, v3, v1, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler$1;->this$0:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
