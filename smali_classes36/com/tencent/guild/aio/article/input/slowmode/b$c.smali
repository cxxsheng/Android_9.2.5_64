.class public final Lcom/tencent/guild/aio/article/input/slowmode/b$c;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/article/input/slowmode/b;->n1(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/guild/aio/article/input/slowmode/b$c",
        "Landroid/os/CountDownTimer;",
        "",
        "millisUntilFinished",
        "",
        "onTick",
        "onFinish",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/guild/aio/article/input/slowmode/b;


# direct methods
.method constructor <init>(JLcom/tencent/guild/aio/article/input/slowmode/b;)V
    .locals 2

    .line 1
    iput-object p3, p0, Lcom/tencent/guild/aio/article/input/slowmode/b$c;->a:Lcom/tencent/guild/aio/article/input/slowmode/b;

    .line 2
    .line 3
    const-wide/16 v0, 0x3e8

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/article/input/slowmode/b$c;->a:Lcom/tencent/guild/aio/article/input/slowmode/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/aio/article/input/slowmode/b;->m1()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/guild/aio/article/input/slowmode/b$c;->a:Lcom/tencent/guild/aio/article/input/slowmode/b;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/guild/aio/component/slowmode/a$d;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lcom/tencent/guild/aio/component/slowmode/a$d;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/guild/aio/article/input/slowmode/b$c;->a:Lcom/tencent/guild/aio/article/input/slowmode/b;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/guild/aio/component/slowmode/a$e;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, v2}, Lcom/tencent/guild/aio/component/slowmode/a$e;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onTick(J)V
    .locals 5

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    int-to-long v1, v0

    .line 4
    rem-long v1, p1, v1

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v1, v1, v3

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    long-to-int p1, p1

    .line 17
    div-int/2addr p1, v0

    .line 18
    add-int/2addr p1, v1

    .line 19
    if-gt p1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/guild/aio/article/input/slowmode/b$c;->onFinish()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object p2, p0, Lcom/tencent/guild/aio/article/input/slowmode/b$c;->a:Lcom/tencent/guild/aio/article/input/slowmode/b;

    .line 26
    .line 27
    sub-int/2addr p1, v2

    .line 28
    invoke-static {p2, p1}, Lcom/tencent/guild/aio/article/input/slowmode/b;->c1(Lcom/tencent/guild/aio/article/input/slowmode/b;I)V

    .line 29
    .line 30
    .line 31
    :goto_1
    return-void
.end method
