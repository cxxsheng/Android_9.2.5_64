.class final Lcom/tencent/tab/exp/sdk/impl/c;
.super Llf4/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tab/exp/sdk/impl/c$b;
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/tencent/tab/exp/sdk/impl/c$b;)V
    .locals 0
    .param p1    # Lcom/tencent/tab/exp/sdk/impl/c$b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Llf4/b;-><init>(Llf4/b$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tab/exp/sdk/impl/c$b;Lcom/tencent/tab/exp/sdk/impl/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/c;-><init>(Lcom/tencent/tab/exp/sdk/impl/c$b;)V

    return-void
.end method

.method private static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/tab/exp/sdk/impl/k;)Lcom/tencent/tab/exp/sdk/impl/c;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/tab/exp/sdk/impl/k;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "A70"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Llf4/b;->f(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "A71"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1, p0}, Llf4/b;->f(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4}, Lcom/tencent/tab/exp/sdk/impl/k;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string/jumbo p1, "A148"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1, p0}, Llf4/b;->f(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p0, "A149"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4}, Lcom/tencent/tab/exp/sdk/impl/k;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v0, p0, p1}, Llf4/b;->f(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p0, "tab_sdk_version"

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "4.5.0"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p0, p1}, Llf4/b;->f(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz p3, :cond_0

    .line 48
    .line 49
    const-string/jumbo p0, "1"

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string/jumbo p0, "0"

    .line 54
    .line 55
    .line 56
    :goto_0
    const-string/jumbo p1, "report_method"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p1, p0}, Llf4/b;->f(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lcom/tencent/tab/exp/sdk/impl/c$b;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/c$b;-><init>(Lcom/tencent/tab/exp/sdk/impl/c$a;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p2}, Llf4/b$a;->i(Ljava/lang/String;)Llf4/b$a;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lcom/tencent/tab/exp/sdk/impl/c$b;

    .line 73
    .line 74
    const-string/jumbo p1, "rqd_expimpression"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Llf4/c$a;->c(Ljava/lang/String;)Llf4/c$a;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lcom/tencent/tab/exp/sdk/impl/c$b;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Llf4/c$a;->d(Ljava/util/Map;)Llf4/c$a;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lcom/tencent/tab/exp/sdk/impl/c$b;

    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    invoke-virtual {p0, p1}, Llf4/b$a;->j(Z)Llf4/b$a;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lcom/tencent/tab/exp/sdk/impl/c$b;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Llf4/b$a;->k(Z)Llf4/b$a;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lcom/tencent/tab/exp/sdk/impl/c$b;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/c$b;->l()Lcom/tencent/tab/exp/sdk/impl/c;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tab/exp/sdk/impl/k;)Lcom/tencent/tab/exp/sdk/impl/c;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tab/exp/sdk/impl/k;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, v0, p3}, Lcom/tencent/tab/exp/sdk/impl/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/tab/exp/sdk/impl/k;)Lcom/tencent/tab/exp/sdk/impl/c;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tab/exp/sdk/impl/k;)Lcom/tencent/tab/exp/sdk/impl/c;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tab/exp/sdk/impl/k;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0, p3}, Lcom/tencent/tab/exp/sdk/impl/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/tab/exp/sdk/impl/k;)Lcom/tencent/tab/exp/sdk/impl/c;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
