.class public Lcom/tencent/open/appstore/notice/c;
.super Landroid/os/Handler;
.source "P"


# instance fields
.field protected a:Lcom/tencent/open/downloadnew/common/NoticeParam;

.field protected b:Landroid/app/Notification;

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/open/downloadnew/common/NoticeParam;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 10
    .line 11
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/open/appstore/notice/c;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/open/downloadnew/common/NoticeParam;->D:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/common/a;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 2
    .line 3
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 4
    .line 5
    const v1, 0x7f0a01aa

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 13
    .line 14
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 15
    .line 16
    const v3, 0x7f0a01a8

    .line 17
    .line 18
    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v3, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 25
    .line 26
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 27
    .line 28
    const v3, 0x7f0a01ac

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 35
    .line 36
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 37
    .line 38
    const v3, 0x7f0a01a9

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    invoke-virtual {v0, v3, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 46
    .line 47
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 48
    .line 49
    const v3, 0x7f0a01ab

    .line 50
    .line 51
    .line 52
    const v4, 0x7f0827eb

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    const p2, 0x7f120ce9

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p2}, Lcom/tencent/open/appstore/notice/c;->h(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    new-array v4, v3, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object p2, v4, v2

    .line 77
    .line 78
    const v5, 0x7f122395

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v5, v4}, Lcom/tencent/open/appstore/notice/c;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 88
    .line 89
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 90
    .line 91
    new-array v4, v3, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object p2, v4, v2

    .line 94
    .line 95
    const p2, 0x7f12236a

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p2, v4}, Lcom/tencent/open/appstore/notice/c;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {v0, v1, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 106
    .line 107
    iget-object p2, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 108
    .line 109
    const/16 v0, 0x12

    .line 110
    .line 111
    invoke-static {p1, v0, v3}, Lcom/tencent/open/base/j;->i(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const v0, 0x7f0a01ae

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 122
    .line 123
    iput v3, p1, Lcom/tencent/open/downloadnew/common/NoticeParam;->J:I

    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 126
    .line 127
    invoke-static {v3, p1}, Lcom/tencent/open/downloadnew/common/c;->b(ILcom/tencent/open/downloadnew/common/NoticeParam;)Landroid/app/PendingIntent;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p2, p1, v3}, Lcom/tencent/open/appstore/notice/c;->l(Landroid/app/Notification;Landroid/app/PendingIntent;Z)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 135
    .line 136
    const/16 p2, 0x10

    .line 137
    .line 138
    and-int/lit8 p2, p2, -0x3

    .line 139
    .line 140
    iput p2, p1, Landroid/app/Notification;->flags:I

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p2, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 147
    .line 148
    iget-object p2, p2, Lcom/tencent/open/downloadnew/common/NoticeParam;->D:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Lcom/tencent/open/downloadnew/common/a;->b(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method private c(Ljava/lang/String;II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 2
    .line 3
    const v1, 0x7f12238a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/tencent/open/appstore/notice/c;->h(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 13
    .line 14
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 15
    .line 16
    const v2, 0x7f0a01aa

    .line 17
    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 25
    .line 26
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 27
    .line 28
    const v2, 0x7f0a01a8

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 36
    .line 37
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 38
    .line 39
    const v2, 0x7f0a01ac

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 46
    .line 47
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 48
    .line 49
    const v4, 0x7f0a01a9

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 56
    .line 57
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 58
    .line 59
    const v5, 0x7f0a01ab

    .line 60
    .line 61
    .line 62
    const v6, 0x7f0827ed

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v5, v6}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 69
    .line 70
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 71
    .line 72
    const v5, 0x7f0a01a7

    .line 73
    .line 74
    .line 75
    const/16 v6, 0x64

    .line 76
    .line 77
    invoke-virtual {v0, v5, v6, p2, v3}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 81
    .line 82
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    mul-int/2addr p2, p3

    .line 90
    int-to-double v5, p2

    .line 91
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 92
    .line 93
    div-double/2addr v5, v7

    .line 94
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, "M / "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p2, "M\uff0c"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lcom/tencent/open/appstore/notice/c;->h(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {v0, v2, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 127
    .line 128
    iget-object p2, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 129
    .line 130
    const/16 p3, 0x12

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    invoke-static {p1, p3, v0}, Lcom/tencent/open/base/j;->i(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const p3, 0x7f0a01ae

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p3, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 144
    .line 145
    iget-object p1, p1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 146
    .line 147
    const-string/jumbo p2, "setText"

    .line 148
    .line 149
    .line 150
    const-string/jumbo p3, "\u7ee7\u7eed"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v4, p2, p3}, Landroid/widget/RemoteViews;->setCharSequence(ILjava/lang/String;Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 157
    .line 158
    iput v0, p1, Lcom/tencent/open/downloadnew/common/NoticeParam;->J:I

    .line 159
    .line 160
    iget-object p2, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 161
    .line 162
    invoke-static {v0, p1}, Lcom/tencent/open/downloadnew/common/c;->b(ILcom/tencent/open/downloadnew/common/NoticeParam;)Landroid/app/PendingIntent;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p0, p2, p1, v0}, Lcom/tencent/open/appstore/notice/c;->l(Landroid/app/Notification;Landroid/app/PendingIntent;Z)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 170
    .line 171
    const/4 p2, 0x2

    .line 172
    iput p2, p1, Lcom/tencent/open/downloadnew/common/NoticeParam;->J:I

    .line 173
    .line 174
    iget-object p3, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 175
    .line 176
    invoke-static {v0, p1}, Lcom/tencent/open/downloadnew/common/c;->b(ILcom/tencent/open/downloadnew/common/NoticeParam;)Landroid/app/PendingIntent;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p0, p3, p1, v0}, Lcom/tencent/open/appstore/notice/c;->k(Landroid/app/Notification;Landroid/app/PendingIntent;Z)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 184
    .line 185
    const/16 p3, 0x20

    .line 186
    .line 187
    or-int/2addr p2, p3

    .line 188
    iput p2, p1, Landroid/app/Notification;->flags:I

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object p2, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 195
    .line 196
    iget-object p2, p2, Lcom/tencent/open/downloadnew/common/NoticeParam;->D:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Lcom/tencent/open/downloadnew/common/a;->b(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object p1, v2, v3

    .line 8
    .line 9
    const v4, 0x7f122396

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v4, v2}, Lcom/tencent/open/appstore/notice/c;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 19
    .line 20
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 21
    .line 22
    const v2, 0x7f0a01aa

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 29
    .line 30
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 31
    .line 32
    const v3, 0x7f0a01a8

    .line 33
    .line 34
    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    invoke-virtual {v0, v3, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 41
    .line 42
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 43
    .line 44
    const v3, 0x7f0a01ac

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 51
    .line 52
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 53
    .line 54
    const v3, 0x7f0a01a9

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    invoke-virtual {v0, v3, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 62
    .line 63
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 64
    .line 65
    const/16 v3, 0x12

    .line 66
    .line 67
    invoke-static {p1, v3, v1}, Lcom/tencent/open/base/j;->i(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const v3, 0x7f0a01ae

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 78
    .line 79
    iget-object p1, p1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 80
    .line 81
    const v0, 0x7f120cf0

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/tencent/open/appstore/notice/c;->h(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v2, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 92
    .line 93
    iget-object p1, p1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 94
    .line 95
    const v0, 0x7f0a01ab

    .line 96
    .line 97
    .line 98
    const v2, 0x7f0827ea

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 105
    .line 106
    iput v1, p1, Lcom/tencent/open/downloadnew/common/NoticeParam;->J:I

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 109
    .line 110
    const/4 v2, 0x2

    .line 111
    invoke-static {v2, p1}, Lcom/tencent/open/downloadnew/common/c;->b(ILcom/tencent/open/downloadnew/common/NoticeParam;)Landroid/app/PendingIntent;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/open/appstore/notice/c;->l(Landroid/app/Notification;Landroid/app/PendingIntent;Z)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 119
    .line 120
    const/16 v0, 0x20

    .line 121
    .line 122
    or-int/2addr v0, v2

    .line 123
    iput v0, p1, Landroid/app/Notification;->flags:I

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/tencent/open/downloadnew/common/NoticeParam;->D:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/tencent/open/downloadnew/common/a;->b(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private e(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 2
    .line 3
    const v1, 0x7f122394

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/tencent/open/appstore/notice/c;->h(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 13
    .line 14
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 15
    .line 16
    const v1, 0x7f0a01aa

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 24
    .line 25
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 26
    .line 27
    const v3, 0x7f0a01a8

    .line 28
    .line 29
    .line 30
    const/16 v4, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v3, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 36
    .line 37
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 38
    .line 39
    const v3, 0x7f0a01ac

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 46
    .line 47
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 48
    .line 49
    const v3, 0x7f0a01a9

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 56
    .line 57
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 58
    .line 59
    const v2, 0x7f122369

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lcom/tencent/open/appstore/notice/c;->h(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 70
    .line 71
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 72
    .line 73
    const/16 v1, 0x12

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-static {p1, v1, v2}, Lcom/tencent/open/base/j;->i(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const v1, 0x7f0a01ae

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 87
    .line 88
    iget-object p1, p1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 89
    .line 90
    const-string/jumbo v0, "setText"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "\u5b89\u88c5"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v3, v0, v1}, Landroid/widget/RemoteViews;->setCharSequence(ILjava/lang/String;Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 100
    .line 101
    iput v2, p1, Lcom/tencent/open/downloadnew/common/NoticeParam;->J:I

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 104
    .line 105
    const/4 v1, 0x4

    .line 106
    invoke-static {v1, p1}, Lcom/tencent/open/downloadnew/common/c;->b(ILcom/tencent/open/downloadnew/common/NoticeParam;)Landroid/app/PendingIntent;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, v0, p1, v2}, Lcom/tencent/open/appstore/notice/c;->l(Landroid/app/Notification;Landroid/app/PendingIntent;Z)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    iput v0, p1, Lcom/tencent/open/downloadnew/common/NoticeParam;->J:I

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 119
    .line 120
    invoke-static {v1, p1}, Lcom/tencent/open/downloadnew/common/c;->b(ILcom/tencent/open/downloadnew/common/NoticeParam;)Landroid/app/PendingIntent;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, v0, p1, v2}, Lcom/tencent/open/appstore/notice/c;->k(Landroid/app/Notification;Landroid/app/PendingIntent;Z)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/tencent/open/downloadnew/common/NoticeParam;->d:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/open/base/d;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const v0, 0x7f0a01ab

    .line 136
    .line 137
    .line 138
    if-eqz p1, :cond_0

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 141
    .line 142
    iget-object v1, v1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 143
    .line 144
    invoke-virtual {v1, v0, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    const-string/jumbo p1, "AdNoticeHandler"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, ">>download icon fail,so we use default notification icon"

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 158
    .line 159
    iget-object p1, p1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 160
    .line 161
    const v1, 0x7f0827ea

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 165
    .line 166
    .line 167
    :goto_0
    iget-object p1, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 168
    .line 169
    const/16 v0, 0x10

    .line 170
    .line 171
    iput v0, p1, Landroid/app/Notification;->flags:I

    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 178
    .line 179
    iget-object v0, v0, Lcom/tencent/open/downloadnew/common/NoticeParam;->D:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lcom/tencent/open/downloadnew/common/a;->b(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method private f(Ljava/lang/String;II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object p1, v2, v3

    .line 8
    .line 9
    const v4, 0x7f122396

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v4, v2}, Lcom/tencent/open/appstore/notice/c;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 19
    .line 20
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 21
    .line 22
    const v2, 0x7f0a01aa

    .line 23
    .line 24
    .line 25
    const/16 v4, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v2, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 31
    .line 32
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 33
    .line 34
    const v2, 0x7f0a01a8

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 41
    .line 42
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 43
    .line 44
    const v2, 0x7f0a01ac

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 51
    .line 52
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 53
    .line 54
    const v4, 0x7f0a01a9

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    invoke-virtual {v0, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 62
    .line 63
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 64
    .line 65
    const v4, 0x7f0a01a7

    .line 66
    .line 67
    .line 68
    const/16 v5, 0x64

    .line 69
    .line 70
    invoke-virtual {v0, v4, v5, p2, v3}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 74
    .line 75
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 76
    .line 77
    const/16 v3, 0x12

    .line 78
    .line 79
    invoke-static {p1, v3, v1}, Lcom/tencent/open/base/j;->i(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const v3, 0x7f0a01ae

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 90
    .line 91
    iget-object p1, p1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 92
    .line 93
    const v0, 0x7f0a01ab

    .line 94
    .line 95
    .line 96
    const v3, 0x7f0827ea

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 103
    .line 104
    iget-object p1, p1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    mul-int/2addr p2, p3

    .line 112
    int-to-double v3, p2

    .line 113
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 114
    .line 115
    div-double/2addr v3, v5

    .line 116
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p2, "M / "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p2, "M\uff0c\u6b63\u5728\u4e0b\u8f7d\u4e2d"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p1, v2, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 142
    .line 143
    iput v1, p1, Lcom/tencent/open/downloadnew/common/NoticeParam;->J:I

    .line 144
    .line 145
    iget-object p2, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 146
    .line 147
    const/4 p3, 0x2

    .line 148
    invoke-static {p3, p1}, Lcom/tencent/open/downloadnew/common/c;->b(ILcom/tencent/open/downloadnew/common/NoticeParam;)Landroid/app/PendingIntent;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p0, p2, p1, v1}, Lcom/tencent/open/appstore/notice/c;->l(Landroid/app/Notification;Landroid/app/PendingIntent;Z)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 156
    .line 157
    const/16 p2, 0x20

    .line 158
    .line 159
    or-int/2addr p2, p3

    .line 160
    iput p2, p1, Landroid/app/Notification;->flags:I

    .line 161
    .line 162
    return-void
.end method

.method private g(Lcom/tencent/open/downloadnew/common/NoticeParam;)Landroid/app/Notification;
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "AdNoticeHandler"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    const-string/jumbo v0, "getAdNotification"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/app/Notification;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/app/Notification;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lcom/tencent/open/downloadnew/common/NoticeParam;->e:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 32
    .line 33
    iget-wide v1, p1, Lcom/tencent/open/downloadnew/common/NoticeParam;->E:J

    .line 34
    .line 35
    iput-wide v1, v0, Landroid/app/Notification;->when:J

    .line 36
    .line 37
    const v1, 0x7f0827ee

    .line 38
    .line 39
    .line 40
    iput v1, v0, Landroid/app/Notification;->icon:I

    .line 41
    .line 42
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v2, 0x1f

    .line 45
    .line 46
    const v3, 0x7f0a01ad

    .line 47
    .line 48
    .line 49
    if-lt v1, v2, :cond_1

    .line 50
    .line 51
    new-instance v1, Landroid/widget/RemoteViews;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const v4, 0x7f0d0d96

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v2, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    new-instance v1, Landroid/widget/RemoteViews;

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const v4, 0x7f0d0d95

    .line 87
    .line 88
    .line 89
    invoke-direct {v1, v2, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "setBackgroundColor"

    .line 93
    .line 94
    .line 95
    const/4 v4, -0x1

    .line 96
    invoke-virtual {v1, v3, v2, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "setTextColor"

    .line 100
    .line 101
    .line 102
    const/high16 v4, -0x1000000

    .line 103
    .line 104
    const v5, 0x7f0a01ae

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v5, v2, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    const v2, 0x7f0a01aa

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "setTextSize"

    .line 114
    .line 115
    .line 116
    const/high16 v6, 0x41600000    # 14.0f

    .line 117
    .line 118
    invoke-virtual {v1, v2, v4, v6}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    .line 119
    .line 120
    .line 121
    const/high16 v2, 0x41800000    # 16.0f

    .line 122
    .line 123
    invoke-virtual {v1, v5, v4, v2}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    .line 124
    .line 125
    .line 126
    const v2, 0x7f0a01ac

    .line 127
    .line 128
    .line 129
    const/high16 v5, 0x41200000    # 10.0f

    .line 130
    .line 131
    invoke-virtual {v1, v2, v4, v5}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    .line 132
    .line 133
    .line 134
    const v2, 0x7f0a01a9

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2, v4, v6}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    .line 138
    .line 139
    .line 140
    :goto_0
    iput-object v1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    invoke-static {v2, p1}, Lcom/tencent/open/downloadnew/common/c;->b(ILcom/tencent/open/downloadnew/common/NoticeParam;)Landroid/app/PendingIntent;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v1, v3, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo p1, "CHANNEL_ID_HIDE_BADGE"

    .line 151
    .line 152
    .line 153
    invoke-static {v0, p1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->addChannelIfNeed(Landroid/app/Notification;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_2
    :goto_1
    const-string/jumbo p1, "getAdNotification context == null"

    .line 158
    .line 159
    .line 160
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/4 p1, 0x0

    .line 164
    return-object p1
.end method

.method private j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 2
    .line 3
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 4
    .line 5
    const v1, 0x7f0a01aa

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 13
    .line 14
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 15
    .line 16
    const v3, 0x7f0a01a8

    .line 17
    .line 18
    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v3, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 25
    .line 26
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 27
    .line 28
    const v3, 0x7f0a01ac

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 35
    .line 36
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 37
    .line 38
    const v3, 0x7f0a01a9

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 45
    .line 46
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 47
    .line 48
    const-string/jumbo v2, "setText"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "\u6253\u5f00"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v2, v4}, Landroid/widget/RemoteViews;->setString(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 58
    .line 59
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 60
    .line 61
    const v2, 0x7f122371

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lcom/tencent/open/appstore/notice/c;->h(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    iput v1, v0, Lcom/tencent/open/downloadnew/common/NoticeParam;->J:I

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 77
    .line 78
    const/4 v3, 0x6

    .line 79
    invoke-static {v3, v0}, Lcom/tencent/open/downloadnew/common/c;->b(ILcom/tencent/open/downloadnew/common/NoticeParam;)Landroid/app/PendingIntent;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/open/appstore/notice/c;->l(Landroid/app/Notification;Landroid/app/PendingIntent;Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    iput v2, v0, Lcom/tencent/open/downloadnew/common/NoticeParam;->J:I

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 92
    .line 93
    invoke-static {v3, v0}, Lcom/tencent/open/downloadnew/common/c;->b(ILcom/tencent/open/downloadnew/common/NoticeParam;)Landroid/app/PendingIntent;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/open/appstore/notice/c;->k(Landroid/app/Notification;Landroid/app/PendingIntent;Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 101
    .line 102
    const/16 v1, 0x10

    .line 103
    .line 104
    iput v1, v0, Landroid/app/Notification;->flags:I

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/tencent/open/downloadnew/common/NoticeParam;->D:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/common/a;->a(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method protected h(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "setTextSize"

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/tencent/open/downloadnew/e;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, v2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->Q(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    move v5, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v5, v3

    .line 32
    :goto_0
    iput-boolean v5, p0, Lcom/tencent/open/appstore/notice/c;->c:Z

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const-string/jumbo v2, "downloadInfo"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 44
    .line 45
    :cond_1
    if-nez v2, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget v5, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->Z:I

    .line 49
    .line 50
    sget v6, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->SHOW_NOTIFICATION_TRUE:I

    .line 51
    .line 52
    const-string/jumbo v7, "AdNoticeHandler"

    .line 53
    .line 54
    .line 55
    if-ne v5, v6, :cond_3

    .line 56
    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "notification isShowNotification="

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v0, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->Z:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v7, p1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    iget-object v5, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 82
    .line 83
    const-string/jumbo v6, "is_New_Downloader"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v6, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iput v1, v5, Lcom/tencent/open/downloadnew/common/NoticeParam;->I:I

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 93
    .line 94
    iget-object v3, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v3, v1, Lcom/tencent/open/downloadnew/common/NoticeParam;->d:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v3, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v3, v1, Lcom/tencent/open/downloadnew/common/NoticeParam;->e:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v3, v1, Lcom/tencent/open/downloadnew/common/NoticeParam;->h:Ljava/lang/String;

    .line 105
    .line 106
    iput v4, v1, Lcom/tencent/open/downloadnew/common/NoticeParam;->m:I

    .line 107
    .line 108
    iget-object v3, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->m:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v3, v1, Lcom/tencent/open/downloadnew/common/NoticeParam;->D:Ljava/lang/String;

    .line 111
    .line 112
    iput v4, v1, Lcom/tencent/open/downloadnew/common/NoticeParam;->C:I

    .line 113
    .line 114
    iget-object v3, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->R:Landroid/content/Intent;

    .line 115
    .line 116
    iput-object v3, v1, Lcom/tencent/open/downloadnew/common/NoticeParam;->F:Landroid/content/Intent;

    .line 117
    .line 118
    iget-wide v3, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->D:J

    .line 119
    .line 120
    iput-wide v3, v1, Lcom/tencent/open/downloadnew/common/NoticeParam;->E:J

    .line 121
    .line 122
    iget-object v3, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v3, v1, Lcom/tencent/open/downloadnew/common/NoticeParam;->G:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v3, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v3, v1, Lcom/tencent/open/downloadnew/common/NoticeParam;->i:Ljava/lang/String;

    .line 129
    .line 130
    iget v3, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->N:I

    .line 131
    .line 132
    iput v3, v1, Lcom/tencent/open/downloadnew/common/NoticeParam;->H:I

    .line 133
    .line 134
    :try_start_0
    iget-object v3, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 135
    .line 136
    if-nez v3, :cond_4

    .line 137
    .line 138
    invoke-direct {p0, v1}, Lcom/tencent/open/appstore/notice/c;->g(Lcom/tencent/open/downloadnew/common/NoticeParam;)Landroid/app/Notification;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 146
    .line 147
    const/16 v3, 0x1f

    .line 148
    .line 149
    if-lt v1, v3, :cond_5

    .line 150
    .line 151
    new-instance v0, Landroid/widget/RemoteViews;

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const v3, 0x7f0d0d96

    .line 166
    .line 167
    .line 168
    invoke-direct {v0, v1, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    new-instance v1, Landroid/widget/RemoteViews;

    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const v4, 0x7f0d0d95

    .line 187
    .line 188
    .line 189
    invoke-direct {v1, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v3, "setBackgroundColor"

    .line 193
    .line 194
    .line 195
    const/4 v4, -0x1

    .line 196
    const v5, 0x7f0a01ad

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v5, v3, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v3, "setTextColor"

    .line 203
    .line 204
    .line 205
    const/high16 v4, -0x1000000

    .line 206
    .line 207
    const v5, 0x7f0a01ae

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v5, v3, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    const/high16 v3, 0x41600000    # 14.0f

    .line 214
    .line 215
    const v4, 0x7f0a01aa

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v4, v0, v3}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    .line 219
    .line 220
    .line 221
    const/high16 v4, 0x41800000    # 16.0f

    .line 222
    .line 223
    invoke-virtual {v1, v5, v0, v4}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    .line 224
    .line 225
    .line 226
    const/high16 v4, 0x41200000    # 10.0f

    .line 227
    .line 228
    const v5, 0x7f0a01ac

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v5, v0, v4}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    .line 232
    .line 233
    .line 234
    const v4, 0x7f0a01a9

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v4, v0, v3}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    .line 238
    .line 239
    .line 240
    move-object v0, v1

    .line 241
    :goto_1
    iget-object v1, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 242
    .line 243
    iput-object v0, v1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :catch_0
    move-exception v0

    .line 247
    const-string/jumbo v1, "init Notification>>>"

    .line 248
    .line 249
    .line 250
    invoke-static {v7, v1, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    :goto_2
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 254
    .line 255
    if-nez v0, :cond_6

    .line 256
    .line 257
    return-void

    .line 258
    :cond_6
    iget-wide v0, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 259
    .line 260
    long-to-int v0, v0

    .line 261
    const/high16 v1, 0x100000

    .line 262
    .line 263
    div-int/2addr v0, v1

    .line 264
    iget v1, p1, Landroid/os/Message;->what:I

    .line 265
    .line 266
    const/4 v3, -0x2

    .line 267
    if-eq v1, v3, :cond_d

    .line 268
    .line 269
    const/4 p1, 0x6

    .line 270
    const-string/jumbo v3, ">>package:"

    .line 271
    .line 272
    .line 273
    if-eq v1, p1, :cond_c

    .line 274
    .line 275
    const/16 p1, 0xa

    .line 276
    .line 277
    if-eq v1, p1, :cond_b

    .line 278
    .line 279
    const/16 p1, 0x14

    .line 280
    .line 281
    if-eq v1, p1, :cond_a

    .line 282
    .line 283
    const/16 p1, 0x1e

    .line 284
    .line 285
    if-eq v1, p1, :cond_b

    .line 286
    .line 287
    const/4 p1, 0x2

    .line 288
    if-eq v1, p1, :cond_9

    .line 289
    .line 290
    const/4 p1, 0x3

    .line 291
    if-eq v1, p1, :cond_8

    .line 292
    .line 293
    const/4 p1, 0x4

    .line 294
    if-eq v1, p1, :cond_7

    .line 295
    .line 296
    goto/16 :goto_3

    .line 297
    .line 298
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v0, ">>complete:"

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 310
    .line 311
    iget-object v0, v0, Lcom/tencent/open/downloadnew/common/NoticeParam;->d:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-static {v7, p1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 324
    .line 325
    invoke-direct {p0, p1}, Lcom/tencent/open/appstore/notice/c;->e(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_3

    .line 329
    .line 330
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string/jumbo v1, ">>pause:"

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    iget-object v1, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 342
    .line 343
    iget-object v1, v1, Lcom/tencent/open/downloadnew/common/NoticeParam;->d:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-static {v7, p1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget-object p1, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 356
    .line 357
    iget v1, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 358
    .line 359
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/open/appstore/notice/c;->c(Ljava/lang/String;II)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_3

    .line 363
    .line 364
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string/jumbo v1, ">>downloading:"

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget-object v1, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 376
    .line 377
    iget-object v1, v1, Lcom/tencent/open/downloadnew/common/NoticeParam;->d:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-static {v7, p1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object p1, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 390
    .line 391
    iget v1, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 392
    .line 393
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/open/appstore/notice/c;->f(Ljava/lang/String;II)V

    .line 394
    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    const-string/jumbo v0, ">>downloadwait:"

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 409
    .line 410
    iget-object v0, v0, Lcom/tencent/open/downloadnew/common/NoticeParam;->d:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-static {v7, p1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iget-object p1, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 423
    .line 424
    invoke-direct {p0, p1}, Lcom/tencent/open/appstore/notice/c;->d(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 437
    .line 438
    iget-object v0, v0, Lcom/tencent/open/downloadnew/common/NoticeParam;->d:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-static {v7, p1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-direct {p0}, Lcom/tencent/open/appstore/notice/c;->a()V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 463
    .line 464
    iget-object v0, v0, Lcom/tencent/open/downloadnew/common/NoticeParam;->d:Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    invoke-static {v7, p1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-direct {p0}, Lcom/tencent/open/appstore/notice/c;->j()V

    .line 477
    .line 478
    .line 479
    goto :goto_3

    .line 480
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    const-string/jumbo v1, ">>error:"

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    iget-object v1, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 492
    .line 493
    iget-object v1, v1, Lcom/tencent/open/downloadnew/common/NoticeParam;->d:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v7, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    iget-object v0, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 506
    .line 507
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast p1, Ljava/lang/String;

    .line 510
    .line 511
    invoke-direct {p0, v0, p1}, Lcom/tencent/open/appstore/notice/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :goto_3
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 519
    .line 520
    iget-object v1, v0, Lcom/tencent/open/downloadnew/common/NoticeParam;->D:Ljava/lang/String;

    .line 521
    .line 522
    iget v2, v0, Lcom/tencent/open/downloadnew/common/NoticeParam;->C:I

    .line 523
    .line 524
    iget-object v0, v0, Lcom/tencent/open/downloadnew/common/NoticeParam;->d:Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/open/downloadnew/common/a;->g(Ljava/lang/String;ILjava/lang/String;)I

    .line 527
    .line 528
    .line 529
    move-result p1

    .line 530
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    iget-object v1, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 535
    .line 536
    iget-object v2, v1, Lcom/tencent/open/downloadnew/common/NoticeParam;->D:Ljava/lang/String;

    .line 537
    .line 538
    iget v3, v1, Lcom/tencent/open/downloadnew/common/NoticeParam;->C:I

    .line 539
    .line 540
    iget-object v1, v1, Lcom/tencent/open/downloadnew/common/NoticeParam;->d:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/open/downloadnew/common/a;->i(Ljava/lang/String;ILjava/lang/String;)J

    .line 543
    .line 544
    .line 545
    move-result-wide v0

    .line 546
    iget-object v2, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 547
    .line 548
    iput-wide v0, v2, Landroid/app/Notification;->when:J

    .line 549
    .line 550
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    iget-object v1, p0, Lcom/tencent/open/appstore/notice/c;->b:Landroid/app/Notification;

    .line 555
    .line 556
    invoke-virtual {v0, p1, v1}, Lcom/tencent/open/downloadnew/common/a;->j(ILandroid/app/Notification;)V

    .line 557
    .line 558
    .line 559
    new-instance p1, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 562
    .line 563
    .line 564
    const-string/jumbo v0, "notify key="

    .line 565
    .line 566
    .line 567
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 571
    .line 572
    iget-object v0, v0, Lcom/tencent/open/downloadnew/common/NoticeParam;->D:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    const-string/jumbo v0, " type="

    .line 578
    .line 579
    .line 580
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 584
    .line 585
    iget v0, v0, Lcom/tencent/open/downloadnew/common/NoticeParam;->C:I

    .line 586
    .line 587
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    const-string/jumbo v0, "appid="

    .line 591
    .line 592
    .line 593
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/c;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 597
    .line 598
    iget-object v0, v0, Lcom/tencent/open/downloadnew/common/NoticeParam;->d:Ljava/lang/String;

    .line 599
    .line 600
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    invoke-static {v7, p1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    return-void
.end method

.method protected varargs i(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method protected k(Landroid/app/Notification;Landroid/app/PendingIntent;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 4
    .line 5
    const p3, 0x7f0a01a9

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p3, p2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p2, p1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method protected l(Landroid/app/Notification;Landroid/app/PendingIntent;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 4
    .line 5
    const p3, 0x7f0a01ad

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p3, p2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p2, p1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 13
    .line 14
    :goto_0
    return-void
.end method
