.class public Lyl4/a;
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

.method private static d(Ljava/lang/String;Z)Lmqq/app/NewIntent;
    .locals 3

    .line 1
    new-instance v0, Ltrpc/yes/common/OneLiveServerOuterClass$OffLiveCliReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/yes/common/OneLiveServerOuterClass$OffLiveCliReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ltrpc/yes/common/OneLiveServerOuterClass$SGameRoleInfo;

    .line 13
    .line 14
    invoke-direct {v1}, Ltrpc/yes/common/OneLiveServerOuterClass$SGameRoleInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Ltrpc/yes/common/OneLiveServerOuterClass$SGameRoleInfo;->OpenID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, v0, Ltrpc/yes/common/OneLiveServerOuterClass$OffLiveCliReq;->RoleInfo:Ltrpc/yes/common/OneLiveServerOuterClass$SGameRoleInfo;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, v0, Ltrpc/yes/common/OneLiveServerOuterClass$OffLiveCliReq;->SwitchOn:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 30
    .line 31
    .line 32
    const-class p0, Lyl4/a;

    .line 33
    .line 34
    invoke-static {v0, p0}, Ljn4/a$a;->a(Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;)Lmqq/app/NewIntent;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static e(Ljava/lang/String;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/OneLiveServerOuterClass$OffLiveCliRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendStopLiveRequest- "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "NetCore_BaseTimiGameServlet_"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-class v0, Ljn4/c;

    .line 27
    .line 28
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljn4/c;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {p0, v1}, Lyl4/a;->d(Ljava/lang/String;Z)Lmqq/app/NewIntent;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v1, Lyl4/a$a;

    .line 40
    .line 41
    invoke-direct {v1, p1}, Lyl4/a$a;-><init>(Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 42
    .line 43
    .line 44
    const-class p1, Ltrpc/yes/common/OneLiveServerOuterClass$OffLiveCliRsp;

    .line 45
    .line 46
    invoke-interface {v0, p0, p1, v1}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method protected b()I
    .locals 1

    .line 1
    const/16 v0, 0x64c

    .line 2
    .line 3
    return v0
.end method
