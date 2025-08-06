.class Lcooperation/qqcircle/QCircleConfig$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqcircle/QCircleConfig;->setSplashNotShowAgain()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Lqqcircle/QQCircleSwitch$SetCircleSwitchRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qqcircle/QCircleConfig;


# direct methods
.method constructor <init>(Lcooperation/qqcircle/QCircleConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/QCircleConfig$1;->this$0:Lcooperation/qqcircle/QCircleConfig;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Lqqcircle/QQCircleSwitch$SetCircleSwitchRsp;

    invoke-virtual/range {p0 .. p6}, Lcooperation/qqcircle/QCircleConfig$1;->onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSwitch$SetCircleSwitchRsp;)V

    return-void
.end method

.method public onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSwitch$SetCircleSwitchRsp;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p6, "setSplashNotShowAgain isSuccess="

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p6, ",retCode="

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p6, ",errMsg="

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p5, "QCircleFolderSplashPart"

    const/4 p6, 0x1

    invoke-static {p5, p6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p2, :cond_0

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcooperation/qqcircle/QCircleConfig$1;->this$0:Lcooperation/qqcircle/QCircleConfig;

    const-string/jumbo p2, "qqcircle_splash_enable"

    const-string/jumbo p3, "0"

    const-string/jumbo p4, "qqcircle"

    invoke-virtual {p1, p4, p2, p3}, Lcooperation/qqcircle/QCircleConfig;->updateOneConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
