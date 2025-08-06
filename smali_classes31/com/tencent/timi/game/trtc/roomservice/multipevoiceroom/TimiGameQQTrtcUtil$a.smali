.class Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil;->e(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ltrpc/yes/common/TcloudServerOuterClass$GetUserTCloudSignRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$b;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$a;->a:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ltrpc/yes/common/TcloudServerOuterClass$GetUserTCloudSignRsp;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "checkTrtcUserSig[Success]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TimiGameQQTrtcCheckUtil"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Ltrpc/yes/common/TcloudServerOuterClass$GetUserTCloudSignRsp;->trtc_sign:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p1, Ltrpc/yes/common/TcloudServerOuterClass$GetUserTCloudSignRsp;->live_trtc_sign:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sput-object p1, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$a;->a:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$b;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil;->b(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$b;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "errCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " errMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "TimiGameQQTrtcCheckUtil"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$a;->a:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$b;

    .line 36
    .line 37
    const/4 v0, -0x3

    .line 38
    invoke-interface {p1, v0, p2}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$b;->onError(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/TcloudServerOuterClass$GetUserTCloudSignRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$a;->b(Ltrpc/yes/common/TcloudServerOuterClass$GetUserTCloudSignRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
