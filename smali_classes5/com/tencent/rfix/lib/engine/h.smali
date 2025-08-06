.class public Lcom/tencent/rfix/lib/engine/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Lcom/tencent/tinker/entry/ApplicationLike;

.field private static b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/rfix/lib/engine/TinkerResultService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static a()Lcom/tencent/tinker/lib/tinker/b;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/engine/h;->a:Lcom/tencent/tinker/entry/ApplicationLike;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tinker/entry/ApplicationLike;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/tinker/lib/tinker/b$b;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/tencent/tinker/lib/tinker/b$b;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/rfix/lib/engine/h;->a:Lcom/tencent/tinker/entry/ApplicationLike;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/tinker/entry/ApplicationLike;->getTinkerFlags()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/tinker/lib/tinker/b$b;->d(I)Lcom/tencent/tinker/lib/tinker/b$b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lcom/tencent/rfix/lib/engine/h;->a:Lcom/tencent/tinker/entry/ApplicationLike;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/tinker/entry/ApplicationLike;->getTinkerLoadVerifyFlag()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/tinker/lib/tinker/b$b;->e(Ljava/lang/Boolean;)Lcom/tencent/tinker/lib/tinker/b$b;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/tencent/rfix/lib/engine/k;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Lcom/tencent/rfix/lib/engine/k;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/tinker/lib/tinker/b$b;->c(Lcom/tencent/tinker/lib/reporter/d;)Lcom/tencent/tinker/lib/tinker/b$b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lcom/tencent/rfix/lib/engine/j;

    .line 46
    .line 47
    invoke-direct {v2, v0}, Lcom/tencent/rfix/lib/engine/j;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/tinker/lib/tinker/b$b;->b(Lcom/tencent/tinker/lib/listener/b;)Lcom/tencent/tinker/lib/tinker/b$b;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/tencent/tinker/lib/tinker/b$b;->a()Lcom/tencent/tinker/lib/tinker/b;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lcom/tencent/tinker/lib/tinker/b;->d(Lcom/tencent/tinker/lib/tinker/b;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcom/tencent/rfix/lib/engine/h;->b:Ljava/lang/Class;

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-class v2, Lcom/tencent/rfix/lib/engine/TinkerResultService;

    .line 67
    .line 68
    :goto_0
    invoke-static {}, Lcom/tencent/tinker/lib/tinker/a;->c()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    new-instance v3, Lcom/tencent/tinker/lib/patch/j;

    .line 75
    .line 76
    invoke-direct {v3}, Lcom/tencent/tinker/lib/patch/j;-><init>()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    new-instance v3, Lcom/tencent/tinker/lib/patch/m;

    .line 81
    .line 82
    invoke-direct {v3}, Lcom/tencent/tinker/lib/patch/m;-><init>()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v4, Lcom/tencent/rfix/lib/engine/h;->a:Lcom/tencent/tinker/entry/ApplicationLike;

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/tencent/tinker/entry/ApplicationLike;->getTinkerResultIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v1, v4, v2, v3}, Lcom/tencent/tinker/lib/tinker/b;->n(Landroid/content/Intent;Ljava/lang/Class;Lcom/tencent/tinker/lib/patch/c;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/tinker/lib/util/b;->b(Landroid/content/Context;)Lcom/tencent/tinker/lib/util/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-virtual {v0, v2}, Lcom/tencent/tinker/lib/util/b;->g(Z)V

    .line 100
    .line 101
    .line 102
    return-object v1
.end method

.method public static b(Lcom/tencent/tinker/entry/ApplicationLike;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/rfix/lib/engine/h;->a:Lcom/tencent/tinker/entry/ApplicationLike;

    .line 2
    .line 3
    return-void
.end method
