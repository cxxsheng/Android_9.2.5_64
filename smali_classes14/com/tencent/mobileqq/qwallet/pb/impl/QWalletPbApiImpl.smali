.class public final Lcom/tencent/mobileqq/qwallet/pb/impl/QWalletPbApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/pb/IQWalletPbApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/pb/impl/QWalletPbApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ*\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0018\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/pb/impl/QWalletPbApiImpl;",
        "Lcom/tencent/mobileqq/qwallet/pb/IQWalletPbApi;",
        "",
        "channel",
        "Lkotlin/Function2;",
        "Landroid/os/Bundle;",
        "",
        "receiver",
        "requestWxQrcodePayToken",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final CMD_GET_WORD_DETAIL:Ljava/lang/String; = "trpc.qqhb.sendhbdetail.sendhbdetail.GetWordDetail"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CMD_GET_WX_QRCODE_PAY_TOKEN:Ljava/lang/String; = "trpc.qpay.encryptedtransfer.Encryption.SsoUINEncrypt"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/qwallet/pb/impl/QWalletPbApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "QWalletPbApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pb/impl/QWalletPbApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/pb/impl/QWalletPbApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/pb/impl/QWalletPbApiImpl;->Companion:Lcom/tencent/mobileqq/qwallet/pb/impl/QWalletPbApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public requestWxQrcodePayToken(ILkotlin/jvm/functions/Function2;)V
    .locals 5
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/os/Bundle;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "receiver"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pb/WxQrcodePayEncrypt$EncryptReq;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/pb/WxQrcodePayEncrypt$EncryptReq;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/pb/WxQrcodePayEncrypt$EncryptReq;->channel:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mobileqq/qwallet/pb/impl/QWalletPbApiImpl$c;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/qwallet/pb/impl/QWalletPbApiImpl$c;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 20
    .line 21
    .line 22
    sget-object p2, Lnt2/q;->d:Lnt2/q$a;

    .line 23
    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "send req: cmd="

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "trpc.qpay.encryptedtransfer.Encryption.SsoUINEncrypt"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, " callback: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string/jumbo v2, "QWalletHttp-QWalletPbServlet"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {p2, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-instance v2, Lmqq/app/NewIntent;

    .line 74
    .line 75
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-class v4, Lnt2/q;

    .line 80
    .line 81
    invoke-direct {v2, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "cmd"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "data"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "timeout"

    .line 105
    .line 106
    .line 107
    const-wide/16 v3, 0x7530

    .line 108
    .line 109
    invoke-virtual {v2, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pb/impl/QWalletPbApiImpl$b;

    .line 113
    .line 114
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qwallet/pb/impl/QWalletPbApiImpl$b;-><init>(Lnt2/p;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
