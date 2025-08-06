.class public Lfi4/j;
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

.method private static d(Ljava/lang/String;IZ)Lmqq/app/NewIntent;
    .locals 2

    .line 1
    new-instance v0, Ltrpc/yes/common/UserProxyCmdOuterClass$GetTgpaVersionInfoReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/yes/common/UserProxyCmdOuterClass$GetTgpaVersionInfoReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltrpc/yes/common/UserProxyCmdOuterClass$GetTgpaVersionInfoReq;->xid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v0, Ltrpc/yes/common/UserProxyCmdOuterClass$GetTgpaVersionInfoReq;->game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Ltrpc/yes/common/UserProxyCmdOuterClass$GetTgpaVersionInfoReq;->has_update:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 19
    .line 20
    .line 21
    const-class p0, Lfi4/j;

    .line 22
    .line 23
    invoke-static {v0, p0}, Ljn4/a$a;->a(Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;)Lmqq/app/NewIntent;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static e(Ljava/lang/String;IZLjn4/d;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Ljn4/d<",
            "Ltrpc/yes/common/UserProxyCmdOuterClass$GetTgpaVersionInfoRsp;",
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
    const-string/jumbo v1, "GetTgpaGameVersionServlet- "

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
    const-string/jumbo v1, " - "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "NetCore_BaseTimiGameServlet_"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    if-gtz p1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-class v0, Ljn4/c;

    .line 51
    .line 52
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljn4/c;

    .line 57
    .line 58
    invoke-static {p0, p1, p2}, Lfi4/j;->d(Ljava/lang/String;IZ)Lmqq/app/NewIntent;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-class p1, Ltrpc/yes/common/UserProxyCmdOuterClass$GetTgpaVersionInfoRsp;

    .line 63
    .line 64
    invoke-interface {v0, p0, p1, p3}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    const/4 v3, 0x0

    .line 72
    const/16 v4, -0x3e8

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const-string/jumbo v6, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, "\u53c2\u6570\u5f02\u5e38"

    .line 79
    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    move-object v1, p3

    .line 84
    invoke-interface/range {v1 .. v9}, Ljn4/d;->b(ZIIILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method


# virtual methods
.method protected b()I
    .locals 1

    .line 1
    const/16 v0, 0x6a

    .line 2
    .line 3
    return v0
.end method
