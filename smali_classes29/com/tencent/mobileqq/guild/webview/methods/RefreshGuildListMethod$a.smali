.class public final Lcom/tencent/mobileqq/guild/webview/methods/RefreshGuildListMethod$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/webview/methods/RefreshGuildListMethod;->l()Leipc/EIPCResultCallback;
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
        "com/tencent/mobileqq/guild/webview/methods/RefreshGuildListMethod$a",
        "Leipc/EIPCResultCallback;",
        "Leipc/EIPCResult;",
        "ipcResult",
        "",
        "onCallback",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/webview/methods/RefreshGuildListMethod;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/webview/methods/RefreshGuildListMethod;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/webview/methods/RefreshGuildListMethod$a;->d:Lcom/tencent/mobileqq/guild/webview/methods/RefreshGuildListMethod;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 3
    .param p1    # Leipc/EIPCResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ipcResult"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/webview/methods/RefreshGuildListMethod$InvokeResult;->Companion:Lcom/tencent/mobileqq/guild/webview/methods/RefreshGuildListMethod$InvokeResult$a;

    .line 14
    .line 15
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string/jumbo v1, "ipcResult.data"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/RefreshGuildListMethod$InvokeResult$a;->a(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/webview/methods/RefreshGuildListMethod$InvokeResult;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/webview/methods/RefreshGuildListMethod$a;->d:Lcom/tencent/mobileqq/guild/webview/methods/RefreshGuildListMethod;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/webview/methods/RefreshGuildListMethod$InvokeResult;->toJson()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/a;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/webview/methods/RefreshGuildListMethod$InvokeResult;

    .line 38
    .line 39
    iget p1, p1, Leipc/EIPCResult;->code:I

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "\u9519\u8bef\u7801="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/16 v1, -0xc9

    .line 60
    .line 61
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/guild/webview/methods/RefreshGuildListMethod$InvokeResult;-><init>(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/webview/methods/RefreshGuildListMethod$a;->d:Lcom/tencent/mobileqq/guild/webview/methods/RefreshGuildListMethod;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/webview/methods/RefreshGuildListMethod$InvokeResult;->toJson()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/webview/methods/a;->i(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
