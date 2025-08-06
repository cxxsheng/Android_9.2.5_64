.class public final Lcom/tencent/msdk/dns/core/k;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/msdk/dns/core/i$b;Lcom/tencent/msdk/dns/core/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "LookupExtra::Lcom/tencent/msdk/dns/core/i$a;",
            ">(",
            "Lcom/tencent/msdk/dns/core/i$b;",
            "Lcom/tencent/msdk/dns/core/n<",
            "T",
            "LookupExtra;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/msdk/dns/core/k;->b(Lcom/tencent/msdk/dns/core/i$b;Lcom/tencent/msdk/dns/core/n;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static b(Lcom/tencent/msdk/dns/core/i$b;Lcom/tencent/msdk/dns/core/n;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "LookupExtra::Lcom/tencent/msdk/dns/core/i$a;",
            ">(",
            "Lcom/tencent/msdk/dns/core/i$b;",
            "Lcom/tencent/msdk/dns/core/n<",
            "T",
            "LookupExtra;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, " can not be null"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_6

    .line 5
    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const-string/jumbo v1, "prepareNonBlockLookupTask call, forRetry:%b"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lcom/tencent/msdk/dns/core/i$b;->a()Lcom/tencent/msdk/dns/core/i$b$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lcom/tencent/msdk/dns/core/i$b$a;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    new-array v0, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v1, "prepareNonBlockLookupTask start receive"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Lcom/tencent/msdk/dns/core/i$b;->b()[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p0}, Lcom/tencent/msdk/dns/core/i$b;->f()Lcom/tencent/msdk/dns/core/i$c;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Lcom/tencent/msdk/dns/core/i$c;->a()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    invoke-interface {p0}, Lcom/tencent/msdk/dns/core/i$b;->f()Lcom/tencent/msdk/dns/core/i$c;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Lcom/tencent/msdk/dns/core/i$c;->e()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    :cond_0
    invoke-interface {p0}, Lcom/tencent/msdk/dns/core/i$b;->g()Lcom/tencent/msdk/dns/core/i;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez p2, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/msdk/dns/core/n;->z()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/msdk/dns/core/n;->r()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Lcom/tencent/msdk/dns/core/i$b;->f()Lcom/tencent/msdk/dns/core/i$c;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-interface {p2}, Lcom/tencent/msdk/dns/core/i$c;->a()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/msdk/dns/core/n;->A()Lcom/tencent/msdk/dns/core/m;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-interface {p2, v1, v0}, Lcom/tencent/msdk/dns/core/m;->a(Lcom/tencent/msdk/dns/core/i;[Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/msdk/dns/core/n;->B()Lcom/tencent/msdk/dns/core/a;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p0}, Lcom/tencent/msdk/dns/core/i$b;->f()Lcom/tencent/msdk/dns/core/i$c;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-interface {p1, v1, p0}, Lcom/tencent/msdk/dns/core/a;->c(Lcom/tencent/msdk/dns/core/i;Lcom/tencent/msdk/dns/core/i$c;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    if-nez p2, :cond_4

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/msdk/dns/core/n;->z()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_0
    return-void

    .line 125
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    const-string/jumbo p1, "lookupContext"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 139
    .line 140
    const-string/jumbo p1, "session"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0
.end method

.method public static c(Lcom/tencent/msdk/dns/core/i;Lcom/tencent/msdk/dns/core/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "LookupExtra::Lcom/tencent/msdk/dns/core/i$a;",
            ">(",
            "Lcom/tencent/msdk/dns/core/i<",
            "T",
            "LookupExtra;",
            ">;",
            "Lcom/tencent/msdk/dns/core/n<",
            "T",
            "LookupExtra;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, " can not be null"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/msdk/dns/core/k$a;

    .line 9
    .line 10
    invoke-direct {v0, p1, p0}, Lcom/tencent/msdk/dns/core/k$a;-><init>(Lcom/tencent/msdk/dns/core/n;Lcom/tencent/msdk/dns/core/i;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/msdk/dns/core/n;->C()Lcom/tencent/msdk/dns/core/b$c;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/msdk/dns/core/b$c;->a(Ljava/lang/Runnable;)Lcom/tencent/msdk/dns/core/b$c;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string/jumbo p1, "lookupContext"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string/jumbo p1, "dns"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method
