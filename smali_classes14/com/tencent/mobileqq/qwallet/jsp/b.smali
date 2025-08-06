.class public final Lcom/tencent/mobileqq/qwallet/jsp/b;
.super Lcom/tencent/mobileqq/qwallet/jsp/QWalletJsPlugin$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/jsp/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000e\u0010\u0004\u001a\u0004\u0018\u00010\u0003*\u00020\u0002H\u0002J=\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0010\u0010\t\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00030\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/jsp/b;",
        "Lcom/tencent/mobileqq/qwallet/jsp/QWalletJsPlugin$b;",
        "Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;",
        "",
        "f",
        "plugin",
        "Lorg/json/JSONObject;",
        "jsonData",
        "",
        "args",
        "jsCallback",
        "",
        "a",
        "(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lorg/json/JSONObject;[Ljava/lang/String;Ljava/lang/String;)V",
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
.field public static final a:Lcom/tencent/mobileqq/qwallet/jsp/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/jsp/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/jsp/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/jsp/b;->a:Lcom/tencent/mobileqq/qwallet/jsp/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/jsp/QWalletJsPlugin$b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :goto_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 30
    :goto_2
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lorg/json/JSONObject;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 24
    .param p1    # Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "plugin"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "args"

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v2, "appid"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "open_id"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "access_token"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string/jumbo v5, "bz_info"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string/jumbo v6, "sign"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/qwallet/jsp/b;->f(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    const-string/jumbo v6, ""

    .line 64
    .line 65
    .line 66
    :cond_1
    new-instance v10, Lcom/qwallet/protocol/Wallet/pb/GetEncryptedAccountPB$GetEnAccountReq;

    .line 67
    .line 68
    invoke-direct {v10}, Lcom/qwallet/protocol/Wallet/pb/GetEncryptedAccountPB$GetEnAccountReq;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v7, v10, Lcom/qwallet/protocol/Wallet/pb/GetEncryptedAccountPB$GetEnAccountReq;->domain:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v6, v10, Lcom/qwallet/protocol/Wallet/pb/GetEncryptedAccountPB$GetEnAccountReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v10, Lcom/qwallet/protocol/Wallet/pb/GetEncryptedAccountPB$GetEnAccountReq;->open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v10, Lcom/qwallet/protocol/Wallet/pb/GetEncryptedAccountPB$GetEnAccountReq;->access_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v10, Lcom/qwallet/protocol/Wallet/pb/GetEncryptedAccountPB$GetEnAccountReq;->bz_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v10, Lcom/qwallet/protocol/Wallet/pb/GetEncryptedAccountPB$GetEnAccountReq;->sign:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v13, Lcom/tencent/mobileqq/qwallet/jsp/b$b;

    .line 102
    .line 103
    move-object/from16 v1, p4

    .line 104
    .line 105
    invoke-direct {v13, v0, v1}, Lcom/tencent/mobileqq/qwallet/jsp/b$b;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lnt2/o;->a:Lnt2/o;

    .line 109
    .line 110
    const-string/jumbo v8, "trpc.weloan.account.Account"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v9, "GetEnAccount"

    .line 114
    .line 115
    .line 116
    new-instance v12, Lnt2/i;

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    const/16 v16, 0x1

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/16 v18, 0x1

    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    const/16 v21, 0x0

    .line 130
    .line 131
    const/16 v22, 0x75

    .line 132
    .line 133
    const/16 v23, 0x0

    .line 134
    .line 135
    move-object v14, v12

    .line 136
    invoke-direct/range {v14 .. v23}, Lnt2/i;-><init>(ZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletServletApi;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    move-object v7, v0

    .line 146
    check-cast v7, Lcom/tencent/mobileqq/qwallet/api/IQWalletServletApi;

    .line 147
    .line 148
    const-class v0, Lcom/qwallet/protocol/Wallet/pb/GetEncryptedAccountPB$GetEnAccountRsp;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string/jumbo v1, "Rsp::class.java.newInstance()"

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v11, v0

    .line 161
    check-cast v11, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 162
    .line 163
    invoke-interface/range {v7 .. v13}, Lcom/tencent/mobileqq/qwallet/api/IQWalletServletApi;->sendGatewayRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Lnt2/i;Lnt2/p;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
