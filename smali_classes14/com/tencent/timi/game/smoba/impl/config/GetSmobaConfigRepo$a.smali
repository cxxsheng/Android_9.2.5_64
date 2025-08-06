.class Lcom/tencent/timi/game/smoba/impl/config/GetSmobaConfigRepo$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljn4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/smoba/impl/config/GetSmobaConfigRepo;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljn4/d<",
        "Ltrpc/yes/common/GameDataServerOuterClass$GetSmobaConfigRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/smoba/impl/config/GetSmobaConfigRepo;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/smoba/impl/config/GetSmobaConfigRepo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/smoba/impl/config/GetSmobaConfigRepo$a;->a:Lcom/tencent/timi/game/smoba/impl/config/GetSmobaConfigRepo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/GameDataServerOuterClass$GetSmobaConfigRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/smoba/impl/config/GetSmobaConfigRepo$a;->d(Ltrpc/yes/common/GameDataServerOuterClass$GetSmobaConfigRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(ZIIILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0
    .param p7    # Lcom/tencent/mobileqq/pb/MessageMicro;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p7, Ltrpc/yes/common/GameDataServerOuterClass$GetSmobaConfigRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lcom/tencent/timi/game/smoba/impl/config/GetSmobaConfigRepo$a;->c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/GameDataServerOuterClass$GetSmobaConfigRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/GameDataServerOuterClass$GetSmobaConfigRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0
    .param p7    # Ltrpc/yes/common/GameDataServerOuterClass$GetSmobaConfigRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public d(Ltrpc/yes/common/GameDataServerOuterClass$GetSmobaConfigRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 2

    .line 1
    const-string/jumbo p2, "GetSmobaConfigRepo_"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const-string/jumbo v0, "response == null"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1, v0}, Lcom/tencent/timi/game/utils/k;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/smoba/impl/config/GetSmobaConfigRepo$a;->a:Lcom/tencent/timi/game/smoba/impl/config/GetSmobaConfigRepo;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/tencent/timi/game/smoba/impl/config/GetSmobaConfigRepo;->a(Lcom/tencent/timi/game/smoba/impl/config/GetSmobaConfigRepo;Ltrpc/yes/common/GameDataServerOuterClass$GetSmobaConfigRsp;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "GetSmobaConfigRepo"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/util/cm;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "smobaConfigRsp\u6570\u636eServer"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
