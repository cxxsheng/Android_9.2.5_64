.class public final Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler;
.super Lcom/tencent/mobileqq/qwallet/jsp/QWalletJsPlugin$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$a;,
        Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;,
        Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumInvokeMethod;,
        Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$b;,
        Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u0000 \u000e2\u00020\u0001:\u0005\u000e\u001a\u001b\u0017\u001cB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J,\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J=\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0010\u0010\r\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00040\u000c2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0010\u001a\u00020\nH\u0016J*\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler;",
        "Lcom/tencent/mobileqq/qwallet/jsp/QWalletJsPlugin$b;",
        "Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;",
        "plugin",
        "",
        "jsCallback",
        "Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;",
        "error",
        "Lorg/json/JSONObject;",
        "jsonData",
        "",
        "f",
        "",
        "args",
        "a",
        "(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lorg/json/JSONObject;[Ljava/lang/String;Ljava/lang/String;)V",
        "d",
        "Landroid/content/Intent;",
        "intent",
        "",
        "requestCode",
        "",
        "resultCode",
        "b",
        "<init>",
        "()V",
        "EnumError",
        "EnumInvokeMethod",
        "c",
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
.field public static final a:Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler;->a:Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$a;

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

.method private final f(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "callbackFail, error: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    const-string/jumbo v0, "QWalletJsPlugin.qw.invoke"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p4, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;->getRetCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string/jumbo v2, "retCode"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "retMsg"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;->getRetMsg()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p4, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    new-array p3, v1, [Ljava/lang/String;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    aput-object p4, p3, v0

    .line 68
    .line 69
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lorg/json/JSONObject;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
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
    const-string/jumbo v0, "plugin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "args"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "method"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, p3

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object p3, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;->NO_METHOD_PARAM:Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;

    .line 28
    .line 29
    invoke-direct {p0, p1, p4, p3, p2}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler;->f(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;Lorg/json/JSONObject;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumInvokeMethod;->values()[Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumInvokeMethod;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    array-length v2, v1

    .line 38
    const/4 v3, 0x0

    .line 39
    :goto_1
    if-ge v3, v2, :cond_3

    .line 40
    .line 41
    aget-object v4, v1, v3

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object v4, p3

    .line 58
    :goto_2
    if-eqz v4, :cond_4

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumInvokeMethod;->getMethodProcessor()Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$c;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-interface {p3, p1, p2, p4}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$b;->a(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    :cond_4
    if-nez p3, :cond_5

    .line 70
    .line 71
    sget-object p3, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;->NO_MATCH_METHOD:Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;

    .line 72
    .line 73
    invoke-direct {p0, p1, p4, p3, p2}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler;->f(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;Lorg/json/JSONObject;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;BI)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "plugin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumInvokeMethod;->values()[Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumInvokeMethod;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    aget-object v3, v0, v2

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumInvokeMethod;->getMethodProcessor()Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$c;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$c;->b(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;BI)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qwallet/jsp/QWalletJsPlugin$b;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumInvokeMethod;->values()[Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumInvokeMethod;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumInvokeMethod;->getMethodProcessor()Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$c;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$c;->c()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method
