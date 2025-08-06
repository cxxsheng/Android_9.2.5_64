.class public Lcom/tencent/timi/game/smoba/impl/config/a;
.super Ljn4/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljn4/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d()Lmqq/app/NewIntent;
    .locals 2

    .line 1
    new-instance v0, Ltrpc/yes/common/GameDataServerOuterClass$GetSmobaConfigReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/yes/common/GameDataServerOuterClass$GetSmobaConfigReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/timi/game/smoba/impl/config/a;

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljn4/a$a;->a(Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;)Lmqq/app/NewIntent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method


# virtual methods
.method protected b()I
    .locals 1

    .line 1
    const/16 v0, 0x133

    .line 2
    .line 3
    return v0
.end method
