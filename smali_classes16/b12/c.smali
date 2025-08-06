.class public Lb12/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Z

.field private b:Z

.field private c:J

.field private d:I

.field private e:Landroid/os/Handler;

.field f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lb12/c;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lb12/c;->b:Z

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lb12/c;->c:J

    .line 12
    .line 13
    const/16 v0, 0x3a98

    .line 14
    .line 15
    iput v0, p0, Lb12/c;->d:I

    .line 16
    .line 17
    new-instance v0, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lb12/c;->e:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v0, Lb12/b;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lb12/b;-><init>(Lb12/c;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lb12/c;->f:Ljava/lang/Runnable;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a(Lb12/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb12/c;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(J)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doStartGetIpForLive delayMs:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QGL.HttpDns_req"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    cmp-long v0, p1, v3

    .line 29
    .line 30
    if-gtz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lb12/c;->d()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p1, p0, Lb12/c;->e:Landroid/os/Handler;

    .line 40
    .line 41
    iget-object p2, p0, Lb12/c;->f:Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lb12/c;->c()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lb12/c;->e:Landroid/os/Handler;

    .line 53
    .line 54
    iget-object p2, p0, Lb12/c;->f:Ljava/lang/Runnable;

    .line 55
    .line 56
    iget v0, p0, Lb12/c;->d:I

    .line 57
    .line 58
    int-to-long v3, v0

    .line 59
    invoke-virtual {p1, p2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "\u97f3\u89c6\u9891\u7126\u70b9\u88ab\u5360\u636e"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/guild/config/QQGuildMCParser;->d:Lcom/tencent/mobileqq/guild/config/QQGuildMCParser$a;

    .line 70
    .line 71
    const-string/jumbo p2, "LiveDomain"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "100535"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1, p2, v0}, Lcom/tencent/mobileqq/guild/config/QQGuildMCParser$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string/jumbo v0, "RequestInterval"

    .line 85
    .line 86
    .line 87
    const/4 v2, -0x1

    .line 88
    invoke-virtual {p1, v1, v0, v2}, Lcom/tencent/mobileqq/guild/config/QQGuildMCParser$a;->d(Ljava/lang/String;Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    mul-int/lit16 p1, p1, 0x3e8

    .line 93
    .line 94
    iput p1, p0, Lb12/c;->d:I

    .line 95
    .line 96
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/live/util/a;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lb12/c;->e:Landroid/os/Handler;

    .line 100
    .line 101
    iget-object p2, p0, Lb12/c;->f:Ljava/lang/Runnable;

    .line 102
    .line 103
    iget v0, p0, Lb12/c;->d:I

    .line 104
    .line 105
    int-to-long v0, v0

    .line 106
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide p1

    .line 113
    iput-wide p1, p0, Lb12/c;->c:J

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "\u5ef6\u8fdf\u8bf7\u6c42\u540e\u53f0\u63a5\u53e3\uff1a"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lb12/c;->e:Landroid/os/Handler;

    .line 138
    .line 139
    iget-object v1, p0, Lb12/c;->f:Ljava/lang/Runnable;

    .line 140
    .line 141
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 142
    .line 143
    .line 144
    :goto_0
    return-void
.end method

.method private static c()Z
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u7cfb\u7edf\u901a\u8bdd"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "\u97f3\u89c6\u9891\u901a\u8bdd"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "\u9891\u9053\u89c2\u770b\u76f4\u64ad"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/util/h;->c(Ljava/lang/String;Ljava/util/List;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    return v3

    .line 29
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "\u9891\u9053\u901a\u8bdd"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/util/h;->c(Ljava/lang/String;Ljava/util/List;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    return v3

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    return v0
.end method

.method private synthetic e()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb12/c;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lb12/c;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lb12/c;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget v2, p0, Lb12/c;->d:I

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    iget-wide v4, p0, Lb12/c;->c:J

    .line 17
    .line 18
    sub-long/2addr v0, v4

    .line 19
    sub-long/2addr v2, v0

    .line 20
    invoke-direct {p0, v2, v3}, Lb12/c;->b(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb12/c;->e:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lb12/c;->f:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/config/QQGuildMCParser;->d:Lcom/tencent/mobileqq/guild/config/QQGuildMCParser$a;

    .line 2
    .line 3
    const-string/jumbo v1, "100535"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "enableLiveSupportLocalDns"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/config/QQGuildMCParser$a;->c(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v4, "LiveDomain"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v4, v5}, Lcom/tencent/mobileqq/guild/config/QQGuildMCParser$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string/jumbo v5, "RequestInterval"

    .line 29
    .line 30
    .line 31
    const/4 v6, -0x1

    .line 32
    invoke-virtual {v0, v1, v5, v6}, Lcom/tencent/mobileqq/guild/config/QQGuildMCParser$a;->d(Ljava/lang/String;Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    if-eq v0, v6, :cond_0

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    :cond_0
    return v3
.end method

.method public f(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb12/c;->b:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lb12/c;->b:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lb12/c;->i()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-direct {p0}, Lb12/c;->j()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public g(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb12/c;->a:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lb12/c;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lb12/c;->i()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-direct {p0}, Lb12/c;->j()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public h(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lb12/c;->j()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lb12/c;->b(J)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
