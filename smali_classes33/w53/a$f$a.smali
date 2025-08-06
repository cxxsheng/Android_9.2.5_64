.class public final Lw53/a$f$a;
.super Leipc/EIPCCallback$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw53/a$f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "w53/a$f$a",
        "Leipc/EIPCCallback$Stub;",
        "Leipc/EIPCResult;",
        "result",
        "",
        "callback",
        "webview_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lw53/a$f;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lw53/a$f;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw53/a$f$a;->d:Lw53/a$f;

    .line 2
    .line 3
    iput-object p2, p0, Lw53/a$f$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lw53/a$f$a;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Lw53/a$f$a;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lw53/a$f$a;->i:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {p0}, Leipc/EIPCCallback$Stub;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public callback(Leipc/EIPCResult;)V
    .locals 6
    .param p1    # Leipc/EIPCResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    :try_start_0
    iget-object v1, p0, Lw53/a$f$a;->d:Lw53/a$f;

    .line 15
    .line 16
    invoke-static {v1}, Lw53/a$f;->b(Lw53/a$f;)Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lw53/a$f$a;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget v3, p0, Lw53/a$f$a;->f:I

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-virtual {v1, v2, v3, v4, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;->cardSingleStepEndReport(Ljava/lang/String;III)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lw53/a$f$a;->d:Lw53/a$f;

    .line 29
    .line 30
    invoke-static {v1}, Lw53/a$f;->b(Lw53/a$f;)Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;->getPlugin()Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lw53/a$f$a;->h:Ljava/lang/String;

    .line 39
    .line 40
    new-array v3, v0, [Ljava/lang/String;

    .line 41
    .line 42
    new-instance v4, Ld83/b;

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    const-string/jumbo v5, ""

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string/jumbo v5, "\u83b7\u53d6\u8d44\u6599\u5361\u540d\u7247\u534f\u8bae\u63a5\u53e3\u8fd4\u56de\u5931\u8d25"

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-direct {v4, p1, v5}, Ld83/b;-><init>(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ld83/b;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v4, 0x0

    .line 61
    aput-object p1, v3, v4

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "cardProfileGetInfo parse error"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lw53/a$f$a;->i:Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v1, "BusinessStrategyFactory"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void
.end method
