.class public Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;
.super Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$Companion;,
        Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;,
        Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000 \u001e2\u00020\u0001:\u0002\u001e\u001fB\u001b\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u001c\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0005J\u001a\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\tH\u0002J\"\u0010\u0017\u001a\u00020\u000f2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0005H\u0016JF\u0010\u001c\u001a\u00020\u000f2>\u0008\u0002\u0010\u001d\u001a8\u0012\u0015\u0012\u0013\u0018\u00010\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0015\u0012\u0013\u0018\u00010\r\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0008RD\u0010\u0007\u001a8\u0012\u0015\u0012\u0013\u0018\u00010\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0015\u0012\u0013\u0018\u00010\r\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;",
        "Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;",
        "context",
        "Landroid/content/Context;",
        "uin",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "dispatcherCallback",
        "Lkotlin/Function2;",
        "Lcom/tenpay/sdk/fakeurl/FakeInfo;",
        "Lkotlin/ParameterName;",
        "name",
        "fakeInfo",
        "Landroid/net/Uri;",
        "uri",
        "",
        "getUin",
        "()Ljava/lang/String;",
        "dispatch",
        "",
        "targetUri",
        "schema",
        "dispatchQWallet",
        "onHandlerFinish",
        "btnUri",
        "retCode",
        "",
        "retMsg",
        "setDispatcherCallback",
        "listener",
        "Companion",
        "EnumFakeHost",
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
.field public static final Companion:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SCHEME_TENPAYSDK:Ljava/lang/String; = "tenpaysdk"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private dispatcherCallback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tenpay/sdk/fakeurl/FakeInfo;",
            "-",
            "Landroid/net/Uri;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final uin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;->Companion:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;->uin:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    move-result-object p2

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final dispatchQWallet(Landroid/net/Uri;Lcom/tenpay/sdk/fakeurl/FakeInfo;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "tenpaysdk"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    sget-object v0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;->Companion:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost$Companion;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost$Companion;->fromHost(Ljava/lang/String;)Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    sget-object v1, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    aget v0, v1, v0

    .line 36
    .line 37
    packed-switch v0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 41
    .line 42
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :pswitch_0
    new-instance p2, Lcom/tenpay/sdk/fakeurl/dispatcher/CloseCurrentPageDispatcher;

    .line 47
    .line 48
    invoke-direct {p2}, Lcom/tenpay/sdk/fakeurl/dispatcher/CloseCurrentPageDispatcher;-><init>()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :pswitch_1
    new-instance p2, Lcom/tenpay/sdk/fakeurl/dispatcher/FaceIdentifyDispatcher;

    .line 53
    .line 54
    invoke-direct {p2}, Lcom/tenpay/sdk/fakeurl/dispatcher/FaceIdentifyDispatcher;-><init>()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_2
    new-instance p2, Lcom/tenpay/sdk/fakeurl/dispatcher/QueryAccountListDispatcher;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;->uin:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {p2, v0}, Lcom/tenpay/sdk/fakeurl/dispatcher/QueryAccountListDispatcher;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_3
    new-instance v0, Lcom/tenpay/sdk/fakeurl/dispatcher/ConfirmRequestDispatcher;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;->dispatcherCallback:Lkotlin/jvm/functions/Function2;

    .line 69
    .line 70
    invoke-direct {v0, v1, p2}, Lcom/tenpay/sdk/fakeurl/dispatcher/ConfirmRequestDispatcher;-><init>(Lkotlin/jvm/functions/Function2;Lcom/tenpay/sdk/fakeurl/FakeInfo;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_4
    new-instance p2, Lcom/tenpay/sdk/fakeurl/dispatcher/IdCardVerifyDispatcher;

    .line 75
    .line 76
    invoke-direct {p2}, Lcom/tenpay/sdk/fakeurl/dispatcher/IdCardVerifyDispatcher;-><init>()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_5
    new-instance p2, Lcom/tenpay/sdk/fakeurl/dispatcher/BindNewCardDispatcher;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;->uin:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {p2, v0}, Lcom/tenpay/sdk/fakeurl/dispatcher/BindNewCardDispatcher;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_6
    new-instance p2, Lcom/tenpay/sdk/fakeurl/dispatcher/BindCardVerifyDispatcher;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;->uin:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {p2, v0}, Lcom/tenpay/sdk/fakeurl/dispatcher/BindCardVerifyDispatcher;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_7
    new-instance p2, Lcom/tenpay/sdk/fakeurl/dispatcher/RegenerateAuthKeyDispatcher;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;->uin:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {p2, v0}, Lcom/tenpay/sdk/fakeurl/dispatcher/RegenerateAuthKeyDispatcher;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_8
    new-instance p2, Lcom/tenpay/sdk/fakeurl/dispatcher/RegenerateASKeyDispatcher;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;->uin:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {p2, v0}, Lcom/tenpay/sdk/fakeurl/dispatcher/RegenerateASKeyDispatcher;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_9
    new-instance v0, Lcom/tenpay/sdk/fakeurl/dispatcher/TransferInputDispatcher;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;->dispatcherCallback:Lkotlin/jvm/functions/Function2;

    .line 115
    .line 116
    invoke-direct {v0, v1, p2}, Lcom/tenpay/sdk/fakeurl/dispatcher/TransferInputDispatcher;-><init>(Lkotlin/jvm/functions/Function2;Lcom/tenpay/sdk/fakeurl/FakeInfo;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    move-object p2, v0

    .line 120
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "performAction: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string/jumbo v1, "QWallet.FakeUrlDispatcher"

    .line 139
    .line 140
    .line 141
    const/4 v2, 0x2

    .line 142
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;->getContextRef$qwallet_impl_release()Lmqq/util/WeakReference;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroid/content/Context;

    .line 154
    .line 155
    invoke-interface {p2, v0, p1}, Lcom/tenpay/sdk/fakeurl/dispatcher/FakeUrlDispatcher;->performAction(Landroid/content/Context;Landroid/net/Uri;)V

    .line 156
    .line 157
    .line 158
    const/4 p1, 0x1

    .line 159
    return p1

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic setDispatcherCallback$default(Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;->setDispatcherCallback(Lkotlin/jvm/functions/Function2;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: setDispatcherCallback"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method public dispatch(Landroid/net/Uri;Lcom/tenpay/sdk/fakeurl/FakeInfo;)Z
    .locals 5
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/fakeurl/FakeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p2}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getRetCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, -0x3e9

    :goto_0
    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p2}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getRetMsg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController;->INSTANCE:Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController;

    invoke-virtual {v1}, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController;->getDEFAULT_ERROR_TIPS()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const/4 v2, 0x0

    if-nez p1, :cond_3

    const/4 p1, 0x2

    const-string/jumbo p2, "dispatch null uri"

    const-string/jumbo v3, "QWallet.FakeUrlDispatcher"

    .line 7
    invoke-static {v3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1, v0, v1}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;->onHandlerFinish(Landroid/net/Uri;ILjava/lang/String;)V

    return v2

    .line 9
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;->dispatchQWallet(Landroid/net/Uri;Lcom/tenpay/sdk/fakeurl/FakeInfo;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    .line 10
    invoke-virtual {p0, p1, v0, v1}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;->onHandlerFinish(Landroid/net/Uri;ILjava/lang/String;)V

    return v4

    .line 11
    :cond_4
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;->dispatch(Landroid/net/Uri;Lcom/tenpay/sdk/fakeurl/FakeInfo;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 12
    invoke-virtual {p0, p1, v0, v1}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;->onHandlerFinish(Landroid/net/Uri;ILjava/lang/String;)V

    return v4

    :cond_5
    return v2
.end method

.method public final dispatch(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "dispatch "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QWalletHttp.FakeUrlHandler"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    return v0

    .line 3
    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;->dispatch(Landroid/net/Uri;Lcom/tenpay/sdk/fakeurl/FakeInfo;)Z

    move-result p1

    return p1
.end method

.method public final getUin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onHandlerFinish(Landroid/net/Uri;ILjava/lang/String;)V
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "retMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setDispatcherCallback(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tenpay/sdk/fakeurl/FakeInfo;",
            "-",
            "Landroid/net/Uri;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;->dispatcherCallback:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-void
.end method
