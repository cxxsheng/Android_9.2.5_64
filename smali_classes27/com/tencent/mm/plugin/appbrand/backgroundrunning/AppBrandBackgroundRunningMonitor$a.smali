.class public Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/qc/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->a(Lcom/tencent/luggage/wxa/ic/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/qc/b;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/qc/b;->d:Lcom/tencent/luggage/wxa/qc/b;

    .line 2
    .line 3
    if-ne p2, v0, :cond_4

    .line 4
    .line 5
    const-string/jumbo p2, "AppBrandRuntime state changed to destroyed"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "MicroMsg.AppBrandBackgroundRunningMonitor"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-class p2, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/a;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/luggage/wxa/uc/c;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/uc/c;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lcom/tencent/luggage/wxa/uc/c;->a:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/luggage/wxa/uc/d;->i:Lcom/tencent/luggage/wxa/uc/d;

    .line 30
    .line 31
    iget v1, v1, Lcom/tencent/luggage/wxa/uc/d;->a:I

    .line 32
    .line 33
    iput v1, v0, Lcom/tencent/luggage/wxa/uc/c;->c:I

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    iput v1, v0, Lcom/tencent/luggage/wxa/uc/c;->d:I

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/luggage/wxa/p6/h;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/p5/f;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/luggage/wxa/p6/h;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/p5/f;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, v0, Lcom/tencent/luggage/wxa/uc/c;->b:I

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, v0, Lcom/tencent/luggage/wxa/uc/c;->e:Ljava/lang/String;

    .line 75
    .line 76
    :cond_0
    invoke-static {p2}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    throw p1

    .line 85
    :cond_1
    invoke-static {}, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->a()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_2

    .line 94
    .line 95
    const-string/jumbo p1, "onRunningStateChanged, not start, return"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    invoke-static {}, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->a()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_3

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->b()V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-static {p1, p2}, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->b(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    if-eqz p2, :cond_4

    .line 119
    .line 120
    const-string/jumbo p1, "onRunningStateChanged, last stop, dead listener"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->c()Lcom/tencent/mm/sdk/event/IListener;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/tencent/mm/sdk/event/IListener;->dead()V

    .line 131
    .line 132
    .line 133
    :cond_4
    return-void
.end method
