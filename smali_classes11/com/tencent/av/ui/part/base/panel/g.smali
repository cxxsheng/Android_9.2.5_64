.class public Lcom/tencent/av/ui/part/base/panel/g;
.super Lcom/tencent/av/ui/part/base/panel/e;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/QavPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/part/base/panel/e;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public V8(J)V
    .locals 15

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "CliOper"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "0X8009ED9"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "0X8009ED9"

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 33
    .line 34
    const/4 v13, 0x1

    .line 35
    if-ne v0, v13, :cond_1

    .line 36
    .line 37
    move v7, v13

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x2

    .line 40
    move v7, v0

    .line 41
    :goto_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 50
    .line 51
    if-ne v0, v13, :cond_2

    .line 52
    .line 53
    move v8, v13

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v0, 0x3

    .line 56
    move v8, v0

    .line 57
    :goto_1
    const-string/jumbo v9, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v10, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v11, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v12, ""

    .line 67
    .line 68
    .line 69
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Landroid/content/Intent;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 79
    .line 80
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "url"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "https://zb.vip.qq.com/v2/pages/funcallMall"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 97
    .line 98
    .line 99
    move-object v0, p0

    .line 100
    iget-object v1, v0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    move-wide/from16 v3, p1

    .line 106
    .line 107
    invoke-virtual {v1, v3, v4, v2, v13}, Lcom/tencent/av/ui/QavPanel;->X0(JIZ)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 121
    .line 122
    const/16 v2, 0x414

    .line 123
    .line 124
    if-ne v1, v2, :cond_4

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    const-string/jumbo v4, "dc00898"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v6, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v7, "0X800AD96"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v8, "0X800AD96"

    .line 140
    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    const-string/jumbo v11, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v12, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v13, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v14, ""

    .line 154
    .line 155
    .line 156
    invoke-static/range {v3 .. v14}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    return-void
.end method

.method public W8(J)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/av/ui/m$e;->d:I

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/e;->P8(IJ)Lqw/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-boolean v0, p2, Lcom/tencent/av/app/SessionInfo;->I2:Z

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    iget-boolean v0, p2, Lcom/tencent/av/app/SessionInfo;->J2:Z

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    iget-boolean p2, p2, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p1, v2}, Lqw/a;->i(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lqw/a;->k(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_0
    invoke-virtual {p1, v1}, Lqw/a;->i(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lqw/a;->k(Z)V

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual {p1, v2}, Lqw/a;->n(Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
