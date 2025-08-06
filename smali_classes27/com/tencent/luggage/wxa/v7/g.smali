.class public final Lcom/tencent/luggage/wxa/v7/g;
.super Lcom/tencent/luggage/wxa/v7/a;
.source "P"


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/v7/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/v7/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/v7/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/v7/g;->b:Lcom/tencent/luggage/wxa/v7/g;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/v7/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/v7/a;->a(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Landroid/app/Application;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Landroid/app/Application;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "null cannot be cast to non-null type android.app.Application"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Landroid/app/Application;

    .line 28
    .line 29
    :goto_0
    sget-object v0, Lcom/tencent/luggage/wxa/v7/g$a;->a:Lcom/tencent/luggage/wxa/v7/g$a;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/z;->a(Lcom/tencent/luggage/wxa/un/z$a;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/luggage/wxa/e7/a;->a:Lcom/tencent/luggage/wxa/e7/a;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/e7/a;->a(Landroid/app/Application;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/tencent/luggage/wxa/v7/g$b;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/v7/g$b;-><init>(Landroid/app/Application;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i1/a;->a(Lcom/tencent/luggage/wxa/i1/a$c;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/luggage/wxa/t6/e;->a:Lcom/tencent/luggage/wxa/t6/e;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/t6/e;->a(Landroid/app/Application;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/tencent/luggage/wxa/b5/b;

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->i()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "getProcessName()"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/b5/b;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xd/d;->b()V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/tencent/luggage/wxa/x7/i;->a:Lcom/tencent/luggage/wxa/x7/i;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x7/i;->a()V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lcom/tencent/luggage/wxa/u7/c;->a:Lcom/tencent/luggage/wxa/u7/c;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/u7/c;->a()V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/tencent/luggage/wxa/wk/a;->c:Lcom/tencent/luggage/wxa/wk/a;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/wk/a;->init(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lcom/tencent/luggage/wxa/t6/h;->a:Lcom/tencent/luggage/wxa/t6/h;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/t6/h;->a(Landroid/app/Application;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/luggage/wxa/b6/c;->a()V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lcom/tencent/luggage/wxa/f7/g;->c:Lcom/tencent/luggage/wxa/f7/g;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/f7/g;->c()V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lcom/tencent/luggage/wxa/v7/g$c;->a:Lcom/tencent/luggage/wxa/v7/g$c;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ec/a;->a(Lcom/tencent/luggage/wxa/cc/b;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lcom/tencent/luggage/wxa/h6/p;

    .line 104
    .line 105
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/h6/p;-><init>()V

    .line 106
    .line 107
    .line 108
    const-class v0, Lcom/tencent/luggage/wxa/ci/b;

    .line 109
    .line 110
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/h1/b;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lcom/tencent/luggage/wxa/q7/f0;->a:Lcom/tencent/luggage/wxa/q7/f0;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q7/f0;->a()V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lcom/tencent/luggage/wxa/n4/a$b;->a:Lcom/tencent/luggage/wxa/n4/a$b;

    .line 119
    .line 120
    new-instance v0, Lcom/tencent/luggage/wxa/v7/g$d;

    .line 121
    .line 122
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/v7/g$d;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/n4/a$b;->a(Lcom/tencent/luggage/wxa/n4/b;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
