.class final Lcom/tencent/tab/exp/sdk/impl/h;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Llf4/a;Lcom/tencent/tab/exp/sdk/impl/q;Lcom/tencent/tab/exp/sdk/impl/k;ZI)Z
    .locals 2
    .param p0    # Llf4/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/tab/exp/sdk/impl/q;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tab/exp/sdk/impl/k;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Z
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/q;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const-string/jumbo v1, "TAB.TabExpDataReporter"

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_4

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_4

    .line 16
    .line 17
    if-eqz p2, :cond_4

    .line 18
    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p2, p4}, Lcom/tencent/tab/exp/sdk/impl/k;->g(I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    const-string/jumbo p0, "isNeedReportExpose false, report interval not match, ignore"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/tab/exp/sdk/impl/k;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/tab/exp/sdk/impl/k;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string/jumbo p1, ""

    .line 50
    .line 51
    .line 52
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_3
    :goto_0
    const-string/jumbo p0, "isNeedReportExpose false, expGroupKey empty or assignment default, ignore"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    return v0

    .line 68
    :cond_4
    :goto_1
    const-string/jumbo p0, "isNeedReportExpose false, guid or expInfo null or isUsing false, ignore"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    return v0
.end method

.method static b(Llf4/a;Lcom/tencent/tab/exp/sdk/impl/q;Lcom/tencent/tab/exp/sdk/impl/k;ZI)Z
    .locals 0
    .param p0    # Llf4/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/tab/exp/sdk/impl/q;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tab/exp/sdk/impl/k;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Z
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/tab/exp/sdk/impl/h;->a(Llf4/a;Lcom/tencent/tab/exp/sdk/impl/q;Lcom/tencent/tab/exp/sdk/impl/k;ZI)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/q;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/q;->j()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/q;->h()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p3, p4, p1, p2}, Lcom/tencent/tab/exp/sdk/impl/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tab/exp/sdk/impl/k;)Lcom/tencent/tab/exp/sdk/impl/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Llf4/a;->a(Llf4/b;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method

.method static c(Llf4/a;Lcom/tencent/tab/exp/sdk/impl/q;Lcom/tencent/tab/exp/sdk/impl/k;ZI)Z
    .locals 0
    .param p0    # Llf4/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/tab/exp/sdk/impl/q;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tab/exp/sdk/impl/k;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Z
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/tab/exp/sdk/impl/h;->a(Llf4/a;Lcom/tencent/tab/exp/sdk/impl/q;Lcom/tencent/tab/exp/sdk/impl/k;ZI)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/q;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/q;->j()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/q;->h()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p3, p4, p1, p2}, Lcom/tencent/tab/exp/sdk/impl/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tab/exp/sdk/impl/k;)Lcom/tencent/tab/exp/sdk/impl/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Llf4/a;->a(Llf4/b;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method
