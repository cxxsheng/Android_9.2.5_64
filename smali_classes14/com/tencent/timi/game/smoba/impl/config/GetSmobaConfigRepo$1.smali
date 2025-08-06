.class Lcom/tencent/timi/game/smoba/impl/config/GetSmobaConfigRepo$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/smoba/impl/config/GetSmobaConfigRepo;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/timi/game/smoba/impl/config/GetSmobaConfigRepo;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/smoba/impl/config/GetSmobaConfigRepo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/smoba/impl/config/GetSmobaConfigRepo$1;->this$0:Lcom/tencent/timi/game/smoba/impl/config/GetSmobaConfigRepo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "GetSmobaConfigRepo_"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "GetSmobaConfigRepo"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/cm;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    :try_start_0
    new-instance v2, Ltrpc/yes/common/GameDataServerOuterClass$GetSmobaConfigRsp;

    .line 22
    .line 23
    invoke-direct {v2}, Ltrpc/yes/common/GameDataServerOuterClass$GetSmobaConfigRsp;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->decode(Ljava/lang/String;I)[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom(Lcom/tencent/mobileqq/pb/MessageMicro;[B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ltrpc/yes/common/GameDataServerOuterClass$GetSmobaConfigRsp;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/timi/game/smoba/impl/config/GetSmobaConfigRepo$1;->this$0:Lcom/tencent/timi/game/smoba/impl/config/GetSmobaConfigRepo;

    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/tencent/timi/game/smoba/impl/config/GetSmobaConfigRepo;->a(Lcom/tencent/timi/game/smoba/impl/config/GetSmobaConfigRepo;Ltrpc/yes/common/GameDataServerOuterClass$GetSmobaConfigRsp;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "smobaConfigRsp\u6570\u636eDB"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    const-string/jumbo v1, "smobaConfigRsp\u6570\u636e\u4e0d\u5339\u914dPB\u534f\u8bae"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    :goto_0
    return-void
.end method
