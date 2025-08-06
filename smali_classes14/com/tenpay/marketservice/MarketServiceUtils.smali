.class public final Lcom/tenpay/marketservice/MarketServiceUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u0008\u0010\u0006\u001a\u00020\u0007H\u0007J\u000e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tenpay/marketservice/MarketServiceUtils;",
        "",
        "()V",
        "TAG",
        "",
        "getMarketServiceKey",
        "sendMarketServiceSwitch",
        "",
        "setMarketServiceSwitch",
        "isSwitchOn",
        "",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tenpay/marketservice/MarketServiceUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MarketServiceUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/marketservice/MarketServiceUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/marketservice/MarketServiceUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/marketservice/MarketServiceUtils;->INSTANCE:Lcom/tenpay/marketservice/MarketServiceUtils;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final sendMarketServiceSwitch()V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tenpay/marketservice/MarketServiceUtils;->INSTANCE:Lcom/tenpay/marketservice/MarketServiceUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/marketservice/MarketServiceUtils;->getMarketServiceKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/utils/h;->a(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "MarketServiceUtils"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "ignored sendMarketServiceSwitch, local cache is null"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/tenpay/marketservice/MarketServiceUtils;->getMarketServiceKey()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/utils/h;->b(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-instance v1, Lcom/qwallet/protocol/Wallet/pb/UserSwitchSrv$SsoSetSwitchReq;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/qwallet/protocol/Wallet/pb/UserSwitchSrv$SsoSetSwitchReq;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lcom/qwallet/protocol/Wallet/pb/UserSwitchSrv$OpItem;

    .line 38
    .line 39
    invoke-direct {v3}, Lcom/qwallet/protocol/Wallet/pb/UserSwitchSrv$OpItem;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v4, v3, Lcom/qwallet/protocol/Wallet/pb/UserSwitchSrv$OpItem;->sw:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v3, Lcom/qwallet/protocol/Wallet/pb/UserSwitchSrv$OpItem;->op:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    move v5, v2

    .line 53
    :cond_1
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Lcom/qwallet/protocol/Wallet/pb/UserSwitchSrv$SsoSetSwitchReq;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/tenpay/marketservice/MarketServiceUtils$sendMarketServiceSwitch$callback$1;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/tenpay/marketservice/MarketServiceUtils$sendMarketServiceSwitch$callback$1;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v3, Lnt2/q;->d:Lnt2/q$a;

    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "send req: cmd="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "trpc.qpay.user_switch_srv.UserSwitch.SsoSetSwitch"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, " callback: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 v5, 0x20

    .line 99
    .line 100
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string/jumbo v5, "QWalletHttp-QWalletPbServlet"

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-virtual {v2, v3}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-instance v3, Lmqq/app/NewIntent;

    .line 121
    .line 122
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-class v6, Lnt2/q;

    .line 127
    .line 128
    invoke-direct {v3, v5, v6}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, "cmd"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string/jumbo v4, "data"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, "timeout"

    .line 152
    .line 153
    .line 154
    const-wide/16 v4, 0x7530

    .line 155
    .line 156
    invoke-virtual {v3, v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    new-instance v1, Lcom/tenpay/marketservice/MarketServiceUtils$sendMarketServiceSwitch$$inlined$sendRequest$default$1;

    .line 160
    .line 161
    invoke-direct {v1, v0}, Lcom/tenpay/marketservice/MarketServiceUtils$sendMarketServiceSwitch$$inlined$sendRequest$default$1;-><init>(Lnt2/p;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method


# virtual methods
.method public final getMarketServiceKey()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "qwallet_market_service_switch_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final setMarketServiceSwitch(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setMarketServiceSwitch "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MarketServiceUtils"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tenpay/marketservice/MarketServiceUtils;->getMarketServiceKey()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/utils/h;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
