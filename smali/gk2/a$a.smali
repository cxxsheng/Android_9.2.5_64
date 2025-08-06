.class public final Lgk2/a$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgk2/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "gk2/a$a",
        "Landroid/os/Handler;",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "QQPerf-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lgk2/a;


# direct methods
.method constructor <init>(Lgk2/a;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgk2/a$a;->a:Lgk2/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgk2/a$a;->a:Lgk2/a;

    .line 8
    .line 9
    invoke-static {v0}, Lgk2/a;->f(Lgk2/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    iget-object v0, p0, Lgk2/a$a;->a:Lgk2/a;

    .line 19
    .line 20
    invoke-static {v0}, Lgk2/a;->e(Lgk2/a;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-object p1, p0, Lgk2/a$a;->a:Lgk2/a;

    .line 31
    .line 32
    invoke-static {p1}, Lgk2/a;->a(Lgk2/a;)Lcom/tencent/mobileqq/perf/config/plugin/d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-wide v2, p1, Lcom/tencent/mobileqq/perf/config/plugin/a;->c:D

    .line 37
    .line 38
    cmpg-double p1, v0, v2

    .line 39
    .line 40
    if-gez p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lgk2/a$a;->a:Lgk2/a;

    .line 43
    .line 44
    invoke-virtual {p1}, Lgk2/a;->u()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lgk2/a$a;->a:Lgk2/a;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-static {p1, v0, v1}, Lgk2/a;->h(Lgk2/a;J)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lgk2/a$a;->a:Lgk2/a;

    .line 57
    .line 58
    invoke-static {p1}, Lgk2/a;->b(Lgk2/a;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v0, p0, Lgk2/a$a;->a:Lgk2/a;

    .line 63
    .line 64
    invoke-static {v0}, Lgk2/a;->a(Lgk2/a;)Lcom/tencent/mobileqq/perf/config/plugin/d;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-wide v0, v0, Lcom/tencent/mobileqq/perf/config/plugin/d;->i:J

    .line 69
    .line 70
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object p1, p0, Lgk2/a$a;->a:Lgk2/a;

    .line 74
    .line 75
    invoke-static {p1}, Lgk2/a;->e(Lgk2/a;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-object v0, p0, Lgk2/a$a;->a:Lgk2/a;

    .line 80
    .line 81
    invoke-static {v0}, Lgk2/a;->c(Lgk2/a;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object v0, p0, Lgk2/a$a;->a:Lgk2/a;

    .line 90
    .line 91
    invoke-static {v0}, Lgk2/a;->b(Lgk2/a;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ne p1, v0, :cond_4

    .line 96
    .line 97
    iget-object p1, p0, Lgk2/a$a;->a:Lgk2/a;

    .line 98
    .line 99
    invoke-static {p1}, Lgk2/a;->d(Lgk2/a;)Lhk2/a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-interface {p1}, Lhk2/a;->a()Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const/4 p1, 0x0

    .line 111
    :goto_0
    iget-object v0, p0, Lgk2/a$a;->a:Lgk2/a;

    .line 112
    .line 113
    invoke-virtual {v0}, Lgk2/a;->j()J

    .line 114
    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    iget-object v0, p0, Lgk2/a$a;->a:Lgk2/a;

    .line 119
    .line 120
    invoke-static {v0, p1}, Lgk2/a;->i(Lgk2/a;Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
    return-void
.end method
