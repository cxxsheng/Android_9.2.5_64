.class public Lcom/tencent/luggage/wxa/zq/r$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/zq/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zq/r;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/zq/r;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zq/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zq/r$a;->a:Lcom/tencent/luggage/wxa/zq/r;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTaskFailed(Lcom/tencent/luggage/wxa/zq/n$d;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "fetchConfig onTaskFailed, get config fail, retCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/luggage/wxa/zq/n$d;->c:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "XWebRuntimeUpdateChecker"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/s;->a()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->s()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zq/r$a;->a:Lcom/tencent/luggage/wxa/zq/r;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zq/r;->a(Lcom/tencent/luggage/wxa/zq/r;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "0"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/xq/o;->a(Lcom/tencent/luggage/wxa/zq/n$d;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onTaskProgressChanged(Lcom/tencent/luggage/wxa/zq/n$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTaskStarted()V
    .locals 2

    .line 1
    const-string/jumbo v0, "XWebRuntimeUpdateChecker"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "fetchConfig onTaskStarted"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/m;->f()Lcom/tencent/luggage/wxa/zq/m;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/br/i0;->onStartFetchConfig()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->r()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onTaskSucceed(Lcom/tencent/luggage/wxa/zq/n$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zq/r$a;->a:Lcom/tencent/luggage/wxa/zq/r;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/zq/r;->a(Lcom/tencent/luggage/wxa/zq/r;Lcom/tencent/luggage/wxa/zq/n$d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
