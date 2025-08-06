.class public final Lcom/tenpay/sdk/net/core/actions/ConfirmRequestAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/net/core/actions/IKeyLinkAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/core/actions/ConfirmRequestAction$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0005\u00a2\u0006\u0002\u0010\u0002J.\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000cH\u0002J6\u0010\r\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000cH\u0002J&\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00142\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000cH\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/core/actions/ConfirmRequestAction;",
        "Lcom/tenpay/sdk/net/core/actions/IKeyLinkAction;",
        "()V",
        "commonConfirmRequestAction",
        "",
        "context",
        "Landroid/content/Context;",
        "rspJSON",
        "Lorg/json/JSONObject;",
        "retryAbility",
        "Lcom/tenpay/sdk/net/core/request/RetryAbility;",
        "callback",
        "Lkotlin/Function0;",
        "fillNameRequestAction",
        "fillName",
        "",
        "onInterceptCallback",
        "",
        "url",
        "result",
        "Lcom/tenpay/sdk/net/core/result/NetResult;",
        "Companion",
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
.field public static final Companion:Lcom/tenpay/sdk/net/core/actions/ConfirmRequestAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "QWalletHttp-ConfirmRequestAction"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/core/actions/ConfirmRequestAction$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/net/core/actions/ConfirmRequestAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/sdk/net/core/actions/ConfirmRequestAction;->Companion:Lcom/tenpay/sdk/net/core/actions/ConfirmRequestAction$Companion;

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

.method public static synthetic a(Ljava/lang/String;Lcom/tenpay/sdk/net/core/actions/ConfirmRequestAction;Landroid/content/Context;Lorg/json/JSONObject;Lcom/tenpay/sdk/net/core/request/RetryAbility;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tenpay/sdk/net/core/actions/ConfirmRequestAction;->onInterceptCallback$lambda$0(Ljava/lang/String;Lcom/tenpay/sdk/net/core/actions/ConfirmRequestAction;Landroid/content/Context;Lorg/json/JSONObject;Lcom/tenpay/sdk/net/core/request/RetryAbility;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final commonConfirmRequestAction(Landroid/content/Context;Lorg/json/JSONObject;Lcom/tenpay/sdk/net/core/request/RetryAbility;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/json/JSONObject;",
            "Lcom/tenpay/sdk/net/core/request/RetryAbility;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "do commonConfirmRequestAction"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QWalletHttp-ConfirmRequestAction"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p3}, Lcom/tenpay/sdk/net/core/request/RetryAbility;->getCmd()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Lcom/tenpay/sdk/net/core/actions/ConfirmRequestAction$commonConfirmRequestAction$1;

    .line 21
    .line 22
    invoke-direct {v1, p3, p4}, Lcom/tenpay/sdk/net/core/actions/ConfirmRequestAction$commonConfirmRequestAction$1;-><init>(Lcom/tenpay/sdk/net/core/request/RetryAbility;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, v1}, Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;->handle(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final fillNameRequestAction(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tenpay/sdk/net/core/request/RetryAbility;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/tenpay/sdk/net/core/request/RetryAbility;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "do fillNameRequestAction"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QWalletHttp-ConfirmRequestAction"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tenpay/sdk/fakeurl/FillNameRequestHandler;

    .line 17
    .line 18
    invoke-direct {v1, p1, p2, v0}, Lcom/tenpay/sdk/fakeurl/FillNameRequestHandler;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p4}, Lcom/tenpay/sdk/net/core/request/RetryAbility;->getCmd()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lcom/tenpay/sdk/net/core/actions/ConfirmRequestAction$fillNameRequestAction$1;

    .line 26
    .line 27
    invoke-direct {p2, p4, p5, v0}, Lcom/tenpay/sdk/net/core/actions/ConfirmRequestAction$fillNameRequestAction$1;-><init>(Lcom/tenpay/sdk/net/core/request/RetryAbility;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1, p3, p2}, Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;->handle(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final onInterceptCallback$lambda$0(Ljava/lang/String;Lcom/tenpay/sdk/net/core/actions/ConfirmRequestAction;Landroid/content/Context;Lorg/json/JSONObject;Lcom/tenpay/sdk/net/core/request/RetryAbility;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$retryAbility"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$callback"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-lez v1, :cond_0

    .line 34
    .line 35
    move v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v0

    .line 38
    :goto_0
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    move v0, v2

    .line 41
    :cond_1
    if-eqz v0, :cond_2

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    move-object v1, p2

    .line 45
    move-object v2, p0

    .line 46
    move-object v3, p3

    .line 47
    move-object v4, p4

    .line 48
    move-object v5, p5

    .line 49
    invoke-direct/range {v0 .. v5}, Lcom/tenpay/sdk/net/core/actions/ConfirmRequestAction;->fillNameRequestAction(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tenpay/sdk/net/core/request/RetryAbility;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-direct {p1, p2, p3, p4, p5}, Lcom/tenpay/sdk/net/core/actions/ConfirmRequestAction;->commonConfirmRequestAction(Landroid/content/Context;Lorg/json/JSONObject;Lcom/tenpay/sdk/net/core/request/RetryAbility;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method


# virtual methods
.method public onInterceptCallback(Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;Lkotlin/jvm/functions/Function0;)Z
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/net/core/result/NetResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tenpay/sdk/net/core/result/NetResult;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "result"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/core/result/NetResult;->getBizResponse()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Lorg/json/JSONObject;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    check-cast v0, Lorg/json/JSONObject;

    .line 29
    .line 30
    move-object v7, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v7, v2

    .line 33
    :goto_0
    const/4 v0, 0x0

    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    return v0

    .line 37
    :cond_1
    invoke-static {v7}, Lcom/tenpay/sdk/QWalletFakeUrl;->hasQWalletFakeProtocal(Lorg/json/JSONObject;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/core/result/NetResult;->getRequest()Lcom/tenpay/sdk/net/core/request/NetRequest;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    instance-of v3, v1, Lcom/tenpay/sdk/net/core/request/RetryAbility;

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    check-cast v1, Lcom/tenpay/sdk/net/core/request/RetryAbility;

    .line 53
    .line 54
    move-object v8, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move-object v8, v2

    .line 57
    :goto_1
    if-nez v8, :cond_4

    .line 58
    .line 59
    return v0

    .line 60
    :cond_4
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/core/result/NetResult;->getRequest()Lcom/tenpay/sdk/net/core/request/NetRequest;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    instance-of v1, p2, Lcom/tenpay/sdk/net/core/request/ContextAbility;

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    check-cast p2, Lcom/tenpay/sdk/net/core/request/ContextAbility;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    move-object p2, v2

    .line 72
    :goto_2
    if-eqz p2, :cond_d

    .line 73
    .line 74
    invoke-interface {p2}, Lcom/tenpay/sdk/net/core/request/ContextAbility;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-nez v6, :cond_6

    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_6
    instance-of p2, v6, Landroid/app/Activity;

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    if-nez p2, :cond_7

    .line 86
    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p2, "context !is Activity."

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo p2, "QWalletHttp-ConfirmRequestAction"

    .line 106
    .line 107
    .line 108
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return v0

    .line 112
    :cond_7
    sget-object p2, Lcom/tenpay/sdk/fakeurl/FakeInfo;->Companion:Lcom/tenpay/sdk/fakeurl/FakeInfo$Companion;

    .line 113
    .line 114
    invoke-virtual {p2, p1, v7}, Lcom/tenpay/sdk/fakeurl/FakeInfo$Companion;->parseFrom(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tenpay/sdk/fakeurl/FakeInfo;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getRightData()Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-eqz p2, :cond_8

    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;->getUri()Landroid/net/Uri;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    goto :goto_3

    .line 131
    :cond_8
    move-object p2, v2

    .line 132
    :goto_3
    invoke-static {p2}, Lcom/tenpay/sdk/fakeurl/utils/FakeUrlUtils;->isConfirmRequest(Landroid/net/Uri;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_9

    .line 137
    .line 138
    if-eqz p1, :cond_b

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getRightData()Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_b

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;->getUri()Landroid/net/Uri;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    goto :goto_5

    .line 151
    :cond_9
    if-eqz p1, :cond_a

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getLeftData()Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    if-eqz p2, :cond_a

    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;->getUri()Landroid/net/Uri;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    goto :goto_4

    .line 164
    :cond_a
    move-object p2, v2

    .line 165
    :goto_4
    invoke-static {p2}, Lcom/tenpay/sdk/fakeurl/utils/FakeUrlUtils;->isConfirmRequest(Landroid/net/Uri;)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_b

    .line 170
    .line 171
    if-eqz p1, :cond_b

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getLeftData()Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_b

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;->getUri()Landroid/net/Uri;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :cond_b
    :goto_5
    if-nez v2, :cond_c

    .line 184
    .line 185
    return v0

    .line 186
    :cond_c
    const-string/jumbo p1, "fillName"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    new-instance p1, Lcom/tenpay/sdk/net/core/actions/a;

    .line 194
    .line 195
    move-object v3, p1

    .line 196
    move-object v5, p0

    .line 197
    move-object v9, p3

    .line 198
    invoke-direct/range {v3 .. v9}, Lcom/tenpay/sdk/net/core/actions/a;-><init>(Ljava/lang/String;Lcom/tenpay/sdk/net/core/actions/ConfirmRequestAction;Landroid/content/Context;Lorg/json/JSONObject;Lcom/tenpay/sdk/net/core/request/RetryAbility;Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p1}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 202
    .line 203
    .line 204
    return v1

    .line 205
    :cond_d
    :goto_6
    return v0
.end method
