.class Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils$OnFetchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;->getRecommendApps(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;

.field final synthetic val$from:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler$2;->this$0:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler$2;->val$from:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFetchRsp(Ljava/lang/String;)V
    .locals 5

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
    const-string/jumbo v1, "getRecommendApps,onFetchRsp deviceInfo:"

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
    new-instance v0, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$GetRecmdDiscoverAppsReq;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$GetRecmdDiscoverAppsReq;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$GetRecmdDiscoverAppsReq;->from:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler$2;->val$from:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$GetRecmdDiscoverAppsReq;->plat:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$GetRecmdDiscoverAppsReq;->device_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$ReqWrap;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$ReqWrap;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p1, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$ReqWrap;->get_recmd_dicover_apps_req:Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$GetRecmdDiscoverAppsReq;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler$2;->this$0:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v3, "OidbSvcTrpcTcp.0x94e8_0"

    .line 73
    .line 74
    .line 75
    const v4, 0x94e8

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3, v4, v1, p1}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 83
    .line 84
    const-string/jumbo v1, "subcmd"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler$2;->this$0:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
