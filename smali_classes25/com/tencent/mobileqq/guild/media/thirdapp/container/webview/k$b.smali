.class public final Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/k$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/thirdapp/container/webview/k$b",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;",
        "Lorg/json/JSONObject;",
        "result",
        "",
        "isFrequentCallback",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/k;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/k$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/k$b;->b:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/k$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;Z)V
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/k$b;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "sendJSCallbackToClient callbackToJs -> method: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", result "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "QGMC.MediaThirdApp.GuildMediaWebJSHandler"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;->e:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer$b;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer$b;->a()Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/k$b;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v2, "result.toString()"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/k$b;->b:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/k;

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/k$b;->c:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/k$b;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/k;->c(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
