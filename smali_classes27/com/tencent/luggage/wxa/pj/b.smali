.class public Lcom/tencent/luggage/wxa/pj/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pj/c;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/lj/v;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pj/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/luggage/wxa/pj/c$b;->a:Lcom/tencent/luggage/wxa/pj/c$b;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pj/b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pj/b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pj/b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pj/b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_5

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/luggage/wxa/pj/b$a;->a:[I

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pj/b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 35
    .line 36
    const-class v3, Lcom/tencent/luggage/wxa/j4/a;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/luggage/wxa/j4/a;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/luggage/wxa/j4/a;->b:Lcom/tencent/luggage/wxa/j4/a$a;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    aget v1, v1, v2

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    if-eq v1, v2, :cond_4

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    const/4 v4, 0x0

    .line 57
    if-eq v1, v3, :cond_3

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    if-eq v1, v3, :cond_2

    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    if-eq v1, v2, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/pk/g;->a(Landroid/content/Context;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/pk/g;->a(Landroid/content/Context;Z)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/pk/g;->b(Landroid/content/Context;Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/pk/g;->a(Landroid/content/Context;Z)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pj/b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 81
    .line 82
    const-class v1, Lcom/tencent/luggage/wxa/nj/i;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/luggage/wxa/nj/i;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/nj/i;->a()V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/pk/g;->a(Landroid/content/Context;Z)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_1
    return-void
.end method

.method public getCurrentState()Lcom/tencent/luggage/wxa/pj/c$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pj/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/pj/c$b;

    .line 8
    .line 9
    return-object v0
.end method
