.class public Lcom/tencent/luggage/wxa/lq/e;
.super Lcom/tencent/luggage/wxa/kq/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/lq/e$a;
    }
.end annotation


# instance fields
.field public final I:Lcom/tencent/luggage/wxa/lq/a;

.field public J:Lcom/tencent/luggage/wxa/lq/e$a;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/tencent/luggage/wxa/kq/h;-><init>(Ljava/lang/Runnable;JZ)V

    .line 2
    invoke-static {p4}, Lcom/tencent/luggage/wxa/lq/a;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lq/a;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/lq/e;->I:Lcom/tencent/luggage/wxa/lq/a;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;JLjava/lang/String;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/tencent/luggage/wxa/kq/h;-><init>(Ljava/util/concurrent/Callable;JZ)V

    .line 4
    invoke-static {p4}, Lcom/tencent/luggage/wxa/lq/a;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lq/a;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/lq/e;->I:Lcom/tencent/luggage/wxa/lq/a;

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/lq/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lq/e;->J:Lcom/tencent/luggage/wxa/lq/e$a;

    .line 2
    .line 3
    return-void
.end method

.method public cancel(Z)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/kq/h;->cancel(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lq/e;->J:Lcom/tencent/luggage/wxa/lq/e$a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/lq/e$a;->b(Lcom/tencent/luggage/wxa/lq/e;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public n()Lcom/tencent/luggage/wxa/lq/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/e;->I:Lcom/tencent/luggage/wxa/lq/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public run()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lq/e;->I:Lcom/tencent/luggage/wxa/lq/a;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/tencent/luggage/wxa/lq/a;->a(Lcom/tencent/luggage/wxa/lq/a;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/luggage/wxa/kq/h;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lq/a;->a(Lcom/tencent/luggage/wxa/lq/a;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/e;->J:Lcom/tencent/luggage/wxa/lq/e$a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lq/e;->I:Lcom/tencent/luggage/wxa/lq/a;

    .line 18
    .line 19
    invoke-interface {v0, v1, p0}, Lcom/tencent/luggage/wxa/lq/e$a;->a(Lcom/tencent/luggage/wxa/lq/a;Lcom/tencent/luggage/wxa/lq/e;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lq/a;->a(Lcom/tencent/luggage/wxa/lq/a;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/e;->J:Lcom/tencent/luggage/wxa/lq/e$a;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lq/e;->I:Lcom/tencent/luggage/wxa/lq/a;

    .line 32
    .line 33
    invoke-interface {v0, v2, p0}, Lcom/tencent/luggage/wxa/lq/e$a;->a(Lcom/tencent/luggage/wxa/lq/a;Lcom/tencent/luggage/wxa/lq/e;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    throw v1
.end method
