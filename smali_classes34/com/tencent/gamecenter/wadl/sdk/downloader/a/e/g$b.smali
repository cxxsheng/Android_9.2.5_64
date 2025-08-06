.class Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/b;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lapollo_pcdn/CallbackFuncPtrs;

.field final synthetic b:Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;

.field final synthetic c:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/b;

.field final synthetic d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;Lapollo_pcdn/CallbackFuncPtrs;Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;Lcom/tencent/gamecenter/wadl/sdk/downloader/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;->a:Lapollo_pcdn/CallbackFuncPtrs;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[onFlush] onFailed,errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",errorMsg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/a;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Wadl-downloader-PCDN_P2PReq"

    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->s()Lapollo_pcdn/IDownEngine;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lapollo_pcdn/IDownEngine;->StopTask(J)Z

    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;->a:Lapollo_pcdn/CallbackFuncPtrs;

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;

    invoke-static {v0, p1, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;ILapollo_pcdn/CallbackFuncPtrs;Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;)V

    return-void
.end method

.method public a([BILjava/lang/String;)V
    .locals 5

    .line 2
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->s()Lapollo_pcdn/IDownEngine;

    move-result-object p3

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->c(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;)Z

    move-result v0

    const-string/jumbo v1, "Wadl-downloader-PCDN_P2PReq"

    const-string/jumbo v2, ",readLen:"

    if-eqz v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "[onFlush] not read cause\uff0cisAbort:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    iget-boolean p2, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->p:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ",isContinueRead:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    invoke-static {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->d(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    invoke-static {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->f(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;)J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Lapollo_pcdn/IDownEngine;->StopTask(J)Z

    :cond_0
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;->a:Lapollo_pcdn/CallbackFuncPtrs;

    invoke-static {p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;Lapollo_pcdn/CallbackFuncPtrs;)V

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;

    invoke-static {p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;)V

    return-void

    :cond_1
    iget-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/b;

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    invoke-static {p3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->d(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p3

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/b;

    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->g(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-interface {v0, p1, p2, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/b;->a([BIZ)Z

    move-result p1

    invoke-virtual {p3, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->g(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->g(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->f(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    int-to-long v3, p2

    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onFlush size: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ",req:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ",continueReadData:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    invoke-static {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->d(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    invoke-static {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->f(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
