.class public Lcom/qzone/reborn/layer/share/w;
.super Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;
.source "P"


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C(Landroid/content/Context;Lcom/qzone/reborn/layer/share/f;)V
    .locals 6

    .line 1
    iget-object v0, p2, Lcom/qzone/reborn/layer/share/f;->c:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/qzone/reborn/layer/share/f;->d:Lcooperation/qzone/model/PhotoParam;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/qzone/preview/d;->a(Lcooperation/qzone/model/PhotoParam;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v3, v1, v3

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iget-object v1, p2, Lcom/qzone/reborn/layer/share/f;->c:Lcooperation/qzone/model/PhotoInfo;

    .line 16
    .line 17
    iget-wide v1, v1, Lcooperation/qzone/model/PhotoInfo;->uploaduin:J

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/qzone/feed/utils/f;->c()Lcom/tencent/mobileqq/dt/api/b;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string/jumbo v4, "10072"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/dt/api/b;->k(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/dt/api/b;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "{own_uin}"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "pid:{pid}|cid:{cid}|qzone_appid:{qzone_appid}|own_uin:{own_uin}"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v4, "{qzone_appid}"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :try_start_0
    iget-object v2, p2, Lcom/qzone/reborn/layer/share/f;->d:Lcooperation/qzone/model/PhotoParam;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/qzone/preview/d;->f(Lcooperation/qzone/model/PhotoParam;)Z

    .line 65
    .line 66
    .line 67
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    const-string/jumbo v4, "{cid}"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "{pid}"

    .line 72
    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    :try_start_1
    iget-object v2, p2, Lcom/qzone/reborn/layer/share/f;->d:Lcooperation/qzone/model/PhotoParam;

    .line 77
    .line 78
    iget-object v2, v2, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    iget-object p2, p2, Lcom/qzone/reborn/layer/share/f;->d:Lcooperation/qzone/model/PhotoParam;

    .line 87
    .line 88
    iget-object p2, p2, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, v5, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object p2, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_2

    .line 102
    .line 103
    iget-object p2, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, v5, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_2
    :goto_0
    iget-object p2, v0, Lcooperation/qzone/model/PhotoInfo;->sloc:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-nez p2, :cond_3

    .line 116
    .line 117
    iget-object p2, v0, Lcooperation/qzone/model/PhotoInfo;->sloc:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v4, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-object p2, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, v4, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    const-string/jumbo v0, "0"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object p2, p2, Lcom/qzone/reborn/layer/share/f;->d:Lcooperation/qzone/model/PhotoParam;

    .line 139
    .line 140
    iget-object p2, p2, Lcooperation/qzone/model/PhotoParam;->ugcKey:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1, v4, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 146
    goto :goto_1

    .line 147
    :catch_0
    move-exception p2

    .line 148
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    .line 150
    .line 151
    move-object p2, v1

    .line 152
    :goto_1
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/dt/api/b;->x(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v3}, Lcom/qzone/feed/utils/f;->a(Landroid/content/Context;Lcom/tencent/mobileqq/dt/api/b;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method


# virtual methods
.method public i(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const p1, 0x7f126b75

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p0, p2, p1}, Lcom/qzone/reborn/layer/share/w;->C(Landroid/content/Context;Lcom/qzone/reborn/layer/share/f;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "28"

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    const-string/jumbo v0, "301"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "5"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, p1, p2}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public r()[I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    return-object v0
.end method
