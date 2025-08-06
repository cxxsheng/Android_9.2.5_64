.class public final Lcom/tencent/qqmini/nativePlugins/ad$c;
.super Ldr3/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/nativePlugins/ad;->openConnectAuthorize(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/qqmini/nativePlugins/ad$c",
        "Ldr3/b;",
        "",
        "response",
        "",
        "onComplete",
        "Ldr3/a;",
        "e",
        "onError",
        "onCancel",
        "",
        "code",
        "onWarning",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/nativePlugins/ad;

.field final synthetic b:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/nativePlugins/ad;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/nativePlugins/ad$c;->a:Lcom/tencent/qqmini/nativePlugins/ad;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/nativePlugins/ad$c;->b:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ldr3/b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 8

    .line 1
    const-string/jumbo v0, "OpenListener"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onCancel"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/qqmini/nativePlugins/ad$c;->a:Lcom/tencent/qqmini/nativePlugins/ad;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/qqmini/nativePlugins/ad$c;->b:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const-string/jumbo v5, "Authorize canceled"

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqmini/nativePlugins/ad;->e(Lcom/tencent/qqmini/nativePlugins/ad;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onComplete: rsp="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "OpenListener"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    instance-of v0, p1, Lorg/json/JSONObject;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast p1, Lorg/json/JSONObject;

    .line 30
    .line 31
    const-string/jumbo v0, "proxy_code"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 50
    :goto_1
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqmini/nativePlugins/ad$c;->a:Lcom/tencent/qqmini/nativePlugins/ad;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/qqmini/nativePlugins/ad$c;->b:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 55
    .line 56
    const-string/jumbo v2, "authCode"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/nativePlugins/ad;->c(Lcom/tencent/qqmini/nativePlugins/ad;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-object v3, p0, Lcom/tencent/qqmini/nativePlugins/ad$c;->a:Lcom/tencent/qqmini/nativePlugins/ad;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/qqmini/nativePlugins/ad$c;->b:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const-string/jumbo v6, "Authorize completed but proxy_code is empty"

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-static/range {v3 .. v8}, Lcom/tencent/qqmini/nativePlugins/ad;->e(Lcom/tencent/qqmini/nativePlugins/ad;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onError(Ldr3/a;)V
    .locals 4
    .param p1    # Ldr3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Ldr3/a;->a:I

    .line 8
    .line 9
    iget-object v1, p1, Ldr3/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onError: errCode="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, ", errMsg="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "OpenListener"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqmini/nativePlugins/ad$c;->a:Lcom/tencent/qqmini/nativePlugins/ad;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qqmini/nativePlugins/ad$c;->b:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 47
    .line 48
    iget v2, p1, Ldr3/a;->a:I

    .line 49
    .line 50
    iget-object p1, p1, Ldr3/a;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qqmini/nativePlugins/ad;->b(Lcom/tencent/qqmini/nativePlugins/ad;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onWarning(I)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onWarning: code="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "OpenListener"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qqmini/nativePlugins/ad$c;->a:Lcom/tencent/qqmini/nativePlugins/ad;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/qqmini/nativePlugins/ad$c;->b:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x2

    .line 31
    const/4 v7, 0x0

    .line 32
    move v4, p1

    .line 33
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqmini/nativePlugins/ad;->e(Lcom/tencent/qqmini/nativePlugins/ad;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
