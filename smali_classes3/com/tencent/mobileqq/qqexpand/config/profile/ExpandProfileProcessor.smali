.class public Lcom/tencent/mobileqq/qqexpand/config/profile/ExpandProfileProcessor;
.super Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;-><init>(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getProcessorKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "expand.enter.ExpandProcessor"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onGetProfileDetailRequestForLogin(Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_extend_friend_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 5
    .line 6
    .line 7
    return v0
.end method

.method public onGetProfileDetailResponse(Landroid/os/Bundle;ZLtencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    return-void
.end method
