.class final Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lgg4/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001a\u0010\n\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\u000b\u001a\u00020\u0002H\u0016J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0016R\u0014\u0010\u0011\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$c;",
        "Lgg4/b$c;",
        "",
        "onExportCancel",
        "",
        "exportPath",
        "onExportCompleted",
        "",
        "errCode",
        "errorMsg",
        "onExportError",
        "onExportStart",
        "",
        "progress",
        "onExporting",
        "a",
        "Ljava/lang/String;",
        "outputPath",
        "<init>",
        "(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;Ljava/lang/String;)V",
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
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "outputPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$c;->b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$c;->a:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onExportCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$c;->b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;->c(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$c;->b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;->d(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$c;->b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;->a(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;)Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$b;->onExportCancel()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$c;->b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;->e(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onExportCompleted(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$c;->b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;->b(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "export progress finished"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lig4/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$c;->b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;->a(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;)Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$c;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$b;->onExportCompleted(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$c;->b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p1, v0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;->e(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onExportError(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$c;->b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;->a(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;)Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/Throwable;

    .line 10
    .line 11
    invoke-direct {v1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$b;->a(ILjava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$c;->b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {p1, p2}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;->e(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;Z)V

    .line 21
    .line 22
    .line 23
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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$c;->b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;->b(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;)Ljava/lang/String;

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
    const-string/jumbo v2, "export progress: "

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
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lig4/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$c;->b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;->h()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$c;->b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;->a(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;)Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$b;->onExportStart()V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$c;->b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;->a(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;)Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$b;->onExporting(F)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i$c;->b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-static {p1, v0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;->e(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
