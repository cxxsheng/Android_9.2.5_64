.class public final Loh4/p$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Loh4/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loh4/p;->j(Landroid/content/Context;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "oh4/p$c",
        "Loh4/p$a;",
        "Ljava/util/concurrent/CountDownLatch;",
        "locker",
        "Lcom/tencent/timi/game/ui/widget/i;",
        "dialog",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "timeOutFlag",
        "alreadyStart",
        "",
        "a",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

.field final synthetic c:J


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Loh4/p$c;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Loh4/p$c;->b:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 4
    .line 5
    iput-wide p3, p0, Loh4/p$c;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/CountDownLatch;Lcom/tencent/timi/game/ui/widget/i;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 2
    .param p1    # Ljava/util/concurrent/CountDownLatch;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/ui/widget/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/atomic/AtomicBoolean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/atomic/AtomicBoolean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "locker"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "timeOutFlag"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "alreadyStart"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    const-class p3, Lgj4/f;

    .line 26
    .line 27
    invoke-static {p3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Lgj4/f;

    .line 32
    .line 33
    iget-object v0, p0, Loh4/p$c;->a:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v1, p0, Loh4/p$c;->b:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 36
    .line 37
    invoke-interface {p3, v0, v1}, Lgj4/f;->openExpandHall(Landroid/content/Context;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 p3, 0x1

    .line 41
    invoke-virtual {p4, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide p3

    .line 48
    iget-wide v0, p0, Loh4/p$c;->c:J

    .line 49
    .line 50
    sub-long/2addr p3, v0

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "openExpandHall "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p3, "ms"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    const-string/jumbo p4, "TimiGameApp_"

    .line 76
    .line 77
    .line 78
    invoke-static {p4, p3}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 82
    .line 83
    .line 84
    if-eqz p2, :cond_1

    .line 85
    .line 86
    sget-object p1, Loh4/p;->a:Loh4/p;

    .line 87
    .line 88
    invoke-static {p1, p2}, Loh4/p;->f(Loh4/p;Landroid/content/DialogInterface;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method
