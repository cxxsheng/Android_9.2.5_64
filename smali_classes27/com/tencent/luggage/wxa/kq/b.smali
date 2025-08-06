.class public abstract Lcom/tencent/luggage/wxa/kq/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/tencent/luggage/wxa/kq/d;
.implements Lcom/tencent/luggage/wxa/kq/f;
.implements Lcom/tencent/luggage/wxa/kq/g;
.implements Lcom/tencent/luggage/wxa/kq/e;


# instance fields
.field public a:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/Future;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kq/b;->a:Ljava/util/concurrent/Future;

    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kq/b;->a:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kq/b;->a:Ljava/util/concurrent/Future;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    return v1
.end method
