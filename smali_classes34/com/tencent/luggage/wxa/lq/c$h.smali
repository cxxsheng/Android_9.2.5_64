.class public Lcom/tencent/luggage/wxa/lq/c$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/kq/g;
.implements Lcom/tencent/luggage/wxa/kq/e;
.implements Lcom/tencent/luggage/wxa/kq/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/lq/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/Future;

.field public b:Landroid/os/Message;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Lcom/tencent/luggage/wxa/lq/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lq/c;Landroid/os/Message;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lq/c$h;->e:Lcom/tencent/luggage/wxa/lq/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lq/c$h;->b:Landroid/os/Message;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lq/c;->b(Lcom/tencent/luggage/wxa/lq/c;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "#"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/lq/c;->d(Landroid/os/Message;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lq/c$h;->c:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lq/c$h;->d:Ljava/lang/Object;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 45
    .line 46
    const-string/jumbo p2, "msg is null"

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lq/c$h;)Landroid/os/Message;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lq/c$h;->b:Landroid/os/Message;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/util/concurrent/Future;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lq/c$h;->a:Ljava/util/concurrent/Future;

    return-void
.end method

.method public a()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c$h;->e:Lcom/tencent/luggage/wxa/lq/c;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/lq/c;->d(Lcom/tencent/luggage/wxa/lq/c;)Z

    move-result v0

    return v0
.end method

.method public b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c$h;->e:Lcom/tencent/luggage/wxa/lq/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lq/c$h;->b:Landroid/os/Message;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/lq/c;->a(Lcom/tencent/luggage/wxa/lq/c;Landroid/os/Message;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c$h;->a:Ljava/util/concurrent/Future;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c$h;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c$h;->e:Lcom/tencent/luggage/wxa/lq/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lq/c;->c(Lcom/tencent/luggage/wxa/lq/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "SerialHandler"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c$h;->a:Ljava/util/concurrent/Future;

    .line 19
    .line 20
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/luggage/wxa/aq/d;->c:Lcom/tencent/luggage/wxa/aq/d$b;

    .line 24
    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/luggage/wxa/lq/c$h;->c:Ljava/lang/String;

    .line 28
    .line 29
    aput-object v4, v2, v3

    .line 30
    .line 31
    const-string/jumbo v4, "this handler has quit! %s"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-array v3, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/aq/d$b;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c$h;->b:Landroid/os/Message;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c$h;->b:Landroid/os/Message;

    .line 53
    .line 54
    iget-object v4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 55
    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    iget v0, v0, Landroid/os/Message;->what:I

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c$h;->a:Ljava/util/concurrent/Future;

    .line 63
    .line 64
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/tencent/luggage/wxa/aq/d;->c:Lcom/tencent/luggage/wxa/aq/d$b;

    .line 68
    .line 69
    new-array v2, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/luggage/wxa/lq/c$h;->c:Ljava/lang/String;

    .line 72
    .line 73
    aput-object v4, v2, v3

    .line 74
    .line 75
    const-string/jumbo v4, "maybe it\'s removed before! %s"

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-array v3, v3, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/aq/d$b;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c$h;->b:Landroid/os/Message;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "target is null!"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lq/c$h;->b:Landroid/os/Message;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c$h;->e:Lcom/tencent/luggage/wxa/lq/c;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lq/c$h;->b:Landroid/os/Message;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/lq/c;->a(Lcom/tencent/luggage/wxa/lq/c;Landroid/os/Message;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
