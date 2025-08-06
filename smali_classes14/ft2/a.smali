.class public final Lft2/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J@\u0010\u000e\u001a\u00020\u000528\u0010\r\u001a4\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0015\u0012\u0013\u0018\u00010\u000c\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u0004\u0012\u0004\u0012\u00020\u00050\u0007J@\u0010\u0011\u001a\u00020\u000528\u0010\r\u001a4\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u0010\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u0004\u0012\u0004\u0012\u00020\u00050\u0007J@\u0010\u0013\u001a\u00020\u000528\u0010\r\u001a4\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0015\u0012\u0013\u0018\u00010\u0012\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u0004\u0012\u0004\u0012\u00020\u00050\u0007\u00a8\u0006\u0016"
    }
    d2 = {
        "Lft2/a;",
        "",
        "Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$GetRsp;",
        "e",
        "rsp",
        "",
        "f",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "retCode",
        "Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;",
        "callback",
        "d",
        "",
        "isCache",
        "c",
        "Lcom/qwallet/protocol/Wallet/pb/pet/PetRank$GenArkTokenRsp;",
        "b",
        "<init>",
        "()V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lft2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lft2/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lft2/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lft2/a;->a:Lft2/a;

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

.method public static final synthetic a(Lft2/a;Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$GetRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lft2/a;->f(Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$GetRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e()Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$GetRsp;
    .locals 4

    .line 1
    const-string/jumbo v0, "qwallet_pet_global_config"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/utils/h;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    new-instance v1, Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$GetRsp;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$GetRsp;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbFromJson(Lcom/tencent/mobileqq/pb/PBField;Ljava/lang/Object;)Lcom/tencent/mobileqq/pb/PBField;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v1, v0, Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$GetRsp;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    move-object v2, v0

    .line 40
    check-cast v2, Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$GetRsp;

    .line 41
    .line 42
    :cond_2
    return-object v2
.end method

.method private final f(Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$GetRsp;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lorg/json/JSONObject;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lorg/json/JSONObject;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    const-string/jumbo v0, "QWallet.Pet.NetService"

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const-string/jumbo v1, "save fail, rspJSON is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "savePetGlobalConfig:\n"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "rspJson.toString()"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "qwallet_pet_global_config"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/utils/h;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final b(Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/qwallet/protocol/Wallet/pb/pet/PetRank$GenArkTokenRsp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qwallet/protocol/Wallet/pb/pet/PetRank$GenArkTokenReq;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qwallet/protocol/Wallet/pb/pet/PetRank$GenArkTokenReq;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lft2/a$b;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lft2/a$b;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lft2/c;->f:Lft2/c$a;

    .line 18
    .line 19
    new-instance p1, Lcom/qwallet/protocol/Wallet/pb/pet/PetSsoGateway$SsoLcPetReq;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/qwallet/protocol/Wallet/pb/pet/PetSsoGateway$SsoLcPetReq;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lcom/qwallet/protocol/Wallet/pb/pet/PetSsoGateway$SsoLcPetReq;->service:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    const-string/jumbo v3, "trpc.lcpet.rank.Rank"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p1, Lcom/qwallet/protocol/Wallet/pb/pet/PetSsoGateway$SsoLcPetReq;->method:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    const-string/jumbo v3, "GenArkToken"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p1, Lcom/qwallet/protocol/Wallet/pb/pet/PetSsoGateway$SsoLcPetReq;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lnt2/q;->d:Lnt2/q$a;

    .line 54
    .line 55
    new-instance v0, Lft2/a$a;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lft2/a$a;-><init>(Lft2/c$b;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "send req: cmd="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "trpc.lcpet.gateway.Gateway.SsoLcPet"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, " callback: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v3, 0x20

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v3, "QWalletHttp-QWalletPbServlet"

    .line 96
    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-virtual {v1, v3}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v3, Lmqq/app/NewIntent;

    .line 110
    .line 111
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-class v5, Lnt2/q;

    .line 116
    .line 117
    invoke-direct {v3, v4, v5}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "cmd"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string/jumbo v2, "data"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p1, "timeout"

    .line 141
    .line 142
    .line 143
    const-wide/16 v4, 0x7530

    .line 144
    .line 145
    invoke-virtual {v3, p1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    new-instance p1, Lft2/b;

    .line 149
    .line 150
    invoke-direct {p1, v0}, Lft2/b;-><init>(Lnt2/p;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, p1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v3}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final c(Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$GetRsp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lft2/a;->e()Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$GetRsp;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$GetRsp;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v1

    .line 24
    :goto_0
    if-nez v2, :cond_1

    .line 25
    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    :cond_1
    new-instance v3, Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$GetReq;

    .line 30
    .line 31
    invoke-direct {v3}, Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$GetReq;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v4, v3, Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$GetReq;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lft2/a$d;

    .line 40
    .line 41
    invoke-direct {v4, v2, p1, v0}, Lft2/a$d;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/qwallet/protocol/Wallet/pb/pet/PetGlobalConfig$GetRsp;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lft2/c;->f:Lft2/c$a;

    .line 45
    .line 46
    new-instance p1, Lcom/qwallet/protocol/Wallet/pb/pet/PetSsoGateway$SsoLcPetReq;

    .line 47
    .line 48
    invoke-direct {p1}, Lcom/qwallet/protocol/Wallet/pb/pet/PetSsoGateway$SsoLcPetReq;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Lcom/qwallet/protocol/Wallet/pb/pet/PetSsoGateway$SsoLcPetReq;->service:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    const-string/jumbo v2, "trpc.lcpet.globalconfig.Globalconfig"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p1, Lcom/qwallet/protocol/Wallet/pb/pet/PetSsoGateway$SsoLcPetReq;->method:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    const-string/jumbo v2, "Get"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p1, Lcom/qwallet/protocol/Wallet/pb/pet/PetSsoGateway$SsoLcPetReq;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lnt2/q;->d:Lnt2/q$a;

    .line 81
    .line 82
    new-instance v0, Lft2/a$c;

    .line 83
    .line 84
    invoke-direct {v0, v4}, Lft2/a$c;-><init>(Lft2/c$b;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "send req: cmd="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "trpc.lcpet.gateway.Gateway.SsoLcPet"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, " callback: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const/16 v4, 0x20

    .line 114
    .line 115
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string/jumbo v4, "QWalletHttp-QWalletPbServlet"

    .line 123
    .line 124
    .line 125
    const/4 v5, 0x1

    .line 126
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v2, Lmqq/app/NewIntent;

    .line 136
    .line 137
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const-class v5, Lnt2/q;

    .line 142
    .line 143
    invoke-direct {v2, v4, v5}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, "cmd"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string/jumbo v3, "data"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    const-string/jumbo p1, "timeout"

    .line 167
    .line 168
    .line 169
    const-wide/16 v3, 0x7530

    .line 170
    .line 171
    invoke-virtual {v2, p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    new-instance p1, Lft2/b;

    .line 175
    .line 176
    invoke-direct {p1, v0}, Lft2/b;-><init>(Lnt2/p;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, p1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageReq;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageReq;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageReq;->device_info:Lcom/qwallet/protocol/Wallet/pb/pet/PetCommon$DeviceInfo;

    .line 13
    .line 14
    sget-object v2, Lgt2/a;->b:Lgt2/a$a;

    .line 15
    .line 16
    invoke-virtual {v2}, Lgt2/a$a;->a()Lcom/qwallet/protocol/Wallet/pb/pet/PetCommon$DeviceInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageReq;->qry_flag:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lft2/a$f;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lft2/a$f;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lft2/c;->f:Lft2/c$a;

    .line 35
    .line 36
    new-instance p1, Lcom/qwallet/protocol/Wallet/pb/pet/PetSsoGateway$SsoLcPetReq;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/qwallet/protocol/Wallet/pb/pet/PetSsoGateway$SsoLcPetReq;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v3, p1, Lcom/qwallet/protocol/Wallet/pb/pet/PetSsoGateway$SsoLcPetReq;->service:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    const-string/jumbo v4, "trpc.lcpet.middle.Middle"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p1, Lcom/qwallet/protocol/Wallet/pb/pet/PetSsoGateway$SsoLcPetReq;->method:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    const-string/jumbo v4, "Homepage"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p1, Lcom/qwallet/protocol/Wallet/pb/pet/PetSsoGateway$SsoLcPetReq;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lnt2/q;->d:Lnt2/q$a;

    .line 71
    .line 72
    new-instance v0, Lft2/a$e;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lft2/a$e;-><init>(Lft2/c$b;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "send req: cmd="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "trpc.lcpet.gateway.Gateway.SsoLcPet"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, " callback: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const/16 v4, 0x20

    .line 104
    .line 105
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string/jumbo v4, "QWalletHttp-QWalletPbServlet"

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Lmqq/app/NewIntent;

    .line 126
    .line 127
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const-class v5, Lnt2/q;

    .line 132
    .line 133
    invoke-direct {v2, v4, v5}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, "cmd"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string/jumbo v3, "data"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p1, "timeout"

    .line 157
    .line 158
    .line 159
    const-wide/16 v3, 0x7530

    .line 160
    .line 161
    invoke-virtual {v2, p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    new-instance p1, Lft2/b;

    .line 165
    .line 166
    invoke-direct {p1, v0}, Lft2/b;-><init>(Lnt2/p;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, p1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method
