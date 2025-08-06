.class Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$2;
.super Lcom/qq/e/comm/plugin/i/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$2;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$2;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string/jumbo v0, "onStarted"

    .line 1
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$2;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    const/4 v1, 0x2

    iput v1, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->k:I

    return-void
.end method

.method public a(JJI)V
    .locals 0

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "downloading["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$2;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;)Lcom/qq/e/comm/plugin/base/ad/model/f;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "] video ---> Progress: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "%"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/4 p2, 0x1

    .line 7
    iput p2, p1, Landroid/os/Message;->what:I

    .line 8
    iput p5, p1, Landroid/os/Message;->arg1:I

    .line 9
    iget-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$2;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$a;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public a(JZ)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$2;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    invoke-static {v0, p1, p2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;J)J

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onConnected isRangeSupport: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ", total: "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/i/d;Z)V
    .locals 1

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "Download Failed, code: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/d;->a()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", msg: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/d;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 20
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/4 p2, 0x4

    .line 21
    iput p2, p1, Landroid/os/Message;->what:I

    .line 22
    iget-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$2;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$a;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 23
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$2;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$a;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public a(Z)V
    .locals 4

    const-string/jumbo p1, "onCompleted"

    .line 10
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$2;->a:J

    sub-long/2addr v0, v2

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "download time: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "ms"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "download speed: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$2;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;)J

    move-result-wide v2

    div-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "kb/s"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$2;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    iget-boolean p1, p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->i:Z

    if-eqz p1, :cond_0

    const-string/jumbo p1, "download complete after destroyed"

    .line 15
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/4 v0, 0x3

    .line 17
    iput v0, p1, Landroid/os/Message;->what:I

    .line 18
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$2;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public b()V
    .locals 1

    const-string/jumbo v0, "onConnecting"

    .line 1
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 1

    const-string/jumbo p1, "onCanceled"

    .line 2
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$2;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    const/4 v0, 0x5

    iput v0, p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->k:I

    .line 4
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$a;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    const-string/jumbo v0, "onPaused"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$2;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    iput v1, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->k:I

    .line 11
    .line 12
    return-void
.end method
