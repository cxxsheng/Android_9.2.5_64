.class final Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0016J\u0010\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0012\u0010\u000e\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010\u0014\u001a\u00020\u0007H\u0016R\u0014\u0010\u0017\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j$b;",
        "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$b;",
        "",
        "eventName",
        "resultKey",
        "",
        "resultValue",
        "",
        "b",
        "onExportStart",
        "",
        "progress",
        "onExporting",
        "exportPath",
        "onExportCompleted",
        "",
        "errCode",
        "",
        "throwable",
        "a",
        "onExportCancel",
        "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;",
        "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;",
        "exporter",
        "<init>",
        "(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j;Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;)V",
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
.field private final a:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j;Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "exporter"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j$b;->b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j$b;->a:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;

    .line 13
    .line 14
    return-void
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/b;->a:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j$b;->a:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j$b;->b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j;

    .line 10
    .line 11
    const-string/jumbo p3, "tav_export"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p3, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->g(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j$b;->b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo p3, "trySubscribe: "

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p3, p1}, Lig4/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;)V
    .locals 3
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j$b;->b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onExportError() called with: assetExportSession = ["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    new-instance p2, Ljava/lang/Throwable;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "exported failed, error code - "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p2, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const-string/jumbo p1, "failed"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "error"

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j$b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onExportCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j$b;->b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "onExportCancel() called"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onExportCompleted(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j$b;->b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onExportCompleted() called with: exportPath = ["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j$b;->b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->c()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    :goto_0
    if-nez p1, :cond_1

    .line 49
    .line 50
    new-instance p1, Ljava/lang/Throwable;

    .line 51
    .line 52
    const-string/jumbo v0, "wxFilePath is null"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "failed"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "error"

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j$b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    const-string/jumbo v0, "success"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "outputURL"

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j$b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onExportStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onExporting(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j$b;->b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onExporting() called with: progress = ["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "progress"

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, v0, v0, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j$b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
