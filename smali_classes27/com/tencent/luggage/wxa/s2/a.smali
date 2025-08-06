.class public abstract Lcom/tencent/luggage/wxa/s2/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/luggage/wxa/ic/g;I)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const-string/jumbo v2, "handleUserAuthChanged been called, flag = %d"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "WMPF.WMPFBackgroundRunningMonitor"

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-eqz p0, :cond_7

    .line 21
    .line 22
    const-class v1, Lcom/tencent/luggage/wxa/ff/o;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/luggage/wxa/ff/o;

    .line 29
    .line 30
    instance-of v2, v1, Lcom/tencent/luggage/wxa/ff/p;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const-string/jumbo p0, "handleUserAuthChanged, invalid location state manager"

    .line 35
    .line 36
    .line 37
    invoke-static {v4, p0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    check-cast v1, Lcom/tencent/luggage/wxa/ff/p;

    .line 42
    .line 43
    shr-int/lit8 v2, p1, 0x1

    .line 44
    .line 45
    and-int/2addr v2, v0

    .line 46
    if-ne v2, v0, :cond_1

    .line 47
    .line 48
    move v2, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v2, v3

    .line 51
    :goto_0
    and-int/2addr p1, v0

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    move p1, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move p1, v3

    .line 57
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ff/o;->p()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    move v5, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v5, v3

    .line 68
    :goto_2
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ff/o;->p()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    :cond_4
    move p1, v0

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    move p1, v3

    .line 81
    :goto_3
    const/4 v2, 0x2

    .line 82
    new-array v2, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    aput-object v6, v2, v3

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    aput-object v3, v2, v0

    .line 95
    .line 96
    const-string/jumbo v0, "handleUserAuthChanged, should stop location foreground:%s, should stop location background:%s"

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    if-nez v5, :cond_6

    .line 103
    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ff/o;->n()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/ff/p;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    return-void
.end method
