.class public Lcom/tencent/mobileqq/mutualmark/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mutualmark/d$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(JJ)I
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    cmp-long v0, p2, v0

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mutualmark/g;->f(JJ)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static b(Lcom/tencent/mobileqq/activity/aio/w;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/w;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/w;->e()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-long v2, v2

    .line 11
    const-wide/16 v4, 0x11

    .line 12
    .line 13
    cmp-long v4, v0, v4

    .line 14
    .line 15
    const/16 v5, 0x3e7

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/w;->h()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    return v5

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/w;->h()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    return v5

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/w;->i()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    const/16 p0, 0x3e6

    .line 42
    .line 43
    return p0

    .line 44
    :cond_3
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/mutualmark/d;->a(JJ)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public static c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/w;Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/w;->d()Lcom/tencent/mobileqq/activity/aio/w$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "checkAndInsertGrayTips grayInfo:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, " onlinePush:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v3, p2, Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;->onlinePush:Z

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v3, "MutualMarkGrayTipsHelper"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    if-eqz v0, :cond_7

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/w$b;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_7

    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/w$b;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    iget-object p2, v0, Lcom/tencent/mobileqq/activity/aio/w$b;->c:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "_"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v4, p1, Lcom/tencent/mobileqq/activity/aio/w;->c:I

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-wide v4, p2, Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;->msgSeq:J

    .line 91
    .line 92
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v3, v0, Lcom/tencent/mobileqq/activity/aio/w$b;->b:J

    .line 99
    .line 100
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    :goto_0
    move-object v9, p2

    .line 108
    iget p2, p1, Lcom/tencent/mobileqq/activity/aio/w;->c:I

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    const/16 v3, 0x3fa

    .line 112
    .line 113
    if-eq p2, v1, :cond_6

    .line 114
    .line 115
    const/16 v1, 0x3fb

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    if-eq p2, v2, :cond_5

    .line 119
    .line 120
    const/4 v2, 0x3

    .line 121
    if-eq p2, v2, :cond_2

    .line 122
    .line 123
    const/16 v2, 0x2af8

    .line 124
    .line 125
    if-eq p2, v2, :cond_6

    .line 126
    .line 127
    const/16 v2, 0x2af9

    .line 128
    .line 129
    if-eq p2, v2, :cond_5

    .line 130
    .line 131
    packed-switch p2, :pswitch_data_0

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/aio/w;->e:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 136
    .line 137
    if-eqz p2, :cond_4

    .line 138
    .line 139
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 140
    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/w$c;->a()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/w$c;->a()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-le p2, v2, :cond_3

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_3
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/aio/w;->e:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/w$c;->a()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/w$c;->a()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-ge p2, v1, :cond_4

    .line 169
    .line 170
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/d;->b(Lcom/tencent/mobileqq/activity/aio/w;)I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    goto :goto_4

    .line 175
    :cond_4
    :goto_1
    const/16 p2, 0x3ea

    .line 176
    .line 177
    move v7, p2

    .line 178
    :goto_2
    move v8, v4

    .line 179
    goto :goto_5

    .line 180
    :cond_5
    :goto_3
    :pswitch_0
    move v7, v1

    .line 181
    goto :goto_2

    .line 182
    :cond_6
    :pswitch_1
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/d;->b(Lcom/tencent/mobileqq/activity/aio/w;)I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    :goto_4
    move v8, p2

    .line 187
    move v7, v3

    .line 188
    :goto_5
    iget p2, v0, Lcom/tencent/mobileqq/activity/aio/w$b;->d:I

    .line 189
    .line 190
    invoke-static {p2}, Lcom/tencent/mobileqq/mutualmark/d;->e(I)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/w$b;->a:Ljava/lang/String;

    .line 195
    .line 196
    move-object v3, p0

    .line 197
    move-object v4, p1

    .line 198
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/mutualmark/d;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/w;Ljava/lang/String;IIILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    return-void

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x2713
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/lang/String;",
            "Ljava/lang/StringBuilder;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mutualmark/d$b;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "#(name|icon)_(\\d+)"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mobileqq/mutualmark/d$b;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/tencent/mobileqq/mutualmark/d$b;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iput-object v5, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iput v5, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->c:I

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iput-object v5, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mutualmark/d$b;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    move v3, v4

    .line 56
    :goto_1
    iput v3, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->a:I

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string/jumbo v0, "#nick"

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v5, 0x7

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    new-instance v2, Lcom/tencent/mobileqq/mutualmark/d$b;

    .line 81
    .line 82
    invoke-direct {v2}, Lcom/tencent/mobileqq/mutualmark/d$b;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iput-object v6, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    iput v6, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->c:I

    .line 96
    .line 97
    iput v5, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->a:I

    .line 98
    .line 99
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "mqqapi://card/show_pslcard?src_type=internal&source=MutualMarkGrayTips&version=1&uin="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iput-object v5, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->h:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    const-string/jumbo v0, "\\(([^\\(]+?)\\)\\[\\]"

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_3
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    new-instance v2, Lcom/tencent/mobileqq/mutualmark/d$b;

    .line 141
    .line 142
    invoke-direct {v2}, Lcom/tencent/mobileqq/mutualmark/d$b;-><init>()V

    .line 143
    .line 144
    .line 145
    const/4 v6, 0x5

    .line 146
    iput v6, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->a:I

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iput-object v6, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->b:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    iput v6, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->c:I

    .line 159
    .line 160
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    iput-object v6, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->g:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    const-string/jumbo v0, "\\(([^\\(]+?)\\)\\[([^\\)]+?)\\]"

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :goto_4
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_4

    .line 186
    .line 187
    new-instance v2, Lcom/tencent/mobileqq/mutualmark/d$b;

    .line 188
    .line 189
    invoke-direct {v2}, Lcom/tencent/mobileqq/mutualmark/d$b;-><init>()V

    .line 190
    .line 191
    .line 192
    const/4 v6, 0x3

    .line 193
    iput v6, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->a:I

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iput-object v6, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->b:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    iput v6, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->c:I

    .line 206
    .line 207
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    iput-object v6, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->g:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v6}, Lcom/tencent/mobileqq/mutualmark/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    iput-object v6, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->h:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_4
    const-string/jumbo v0, "#image_url\\{([^\\)]+?)\\}"

    .line 228
    .line 229
    .line 230
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :goto_5
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_5

    .line 243
    .line 244
    new-instance v2, Lcom/tencent/mobileqq/mutualmark/d$b;

    .line 245
    .line 246
    invoke-direct {v2}, Lcom/tencent/mobileqq/mutualmark/d$b;-><init>()V

    .line 247
    .line 248
    .line 249
    const/4 v6, 0x4

    .line 250
    iput v6, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->a:I

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    iput-object v6, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->b:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    iput v6, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->c:I

    .line 263
    .line 264
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-static {v6}, Lcom/tencent/mobileqq/mutualmark/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    iput-object v6, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->h:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {p0, p1, v6}, Lcom/tencent/mobileqq/mutualmark/alienation/a;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    iput-object v6, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->h:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v6, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->b:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    iget-object v8, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->h:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    iput-object v6, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->g:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_5
    const-string/jumbo v0, "\\(([^\\(]+?)\\)#special_care\\{([^\\)]+?)\\}"

    .line 299
    .line 300
    .line 301
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    :goto_6
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_6

    .line 314
    .line 315
    new-instance v2, Lcom/tencent/mobileqq/mutualmark/d$b;

    .line 316
    .line 317
    invoke-direct {v2}, Lcom/tencent/mobileqq/mutualmark/d$b;-><init>()V

    .line 318
    .line 319
    .line 320
    const/4 v6, 0x6

    .line 321
    iput v6, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->a:I

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    iput-object v6, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->b:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    iput v6, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->c:I

    .line 334
    .line 335
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    iput-object v6, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->g:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    iput-object v6, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->d:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/d$a;

    .line 352
    .line 353
    invoke-direct {v0}, Lcom/tencent/mobileqq/mutualmark/d$a;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    :cond_7
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_c

    .line 368
    .line 369
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Lcom/tencent/mobileqq/mutualmark/d$b;

    .line 374
    .line 375
    iget-object v6, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->b:Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-nez v6, :cond_7

    .line 382
    .line 383
    iget-object v6, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->b:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    iget-object v7, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->b:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    add-int/2addr v7, v6

    .line 396
    if-ltz v6, :cond_7

    .line 397
    .line 398
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    if-gt v7, v8, :cond_7

    .line 403
    .line 404
    iget v8, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->a:I

    .line 405
    .line 406
    if-eq v8, v4, :cond_a

    .line 407
    .line 408
    if-eq v8, v3, :cond_9

    .line 409
    .line 410
    if-eq v8, v5, :cond_8

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_8
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/ac;->H(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    iput-object v8, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->g:Ljava/lang/String;

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_9
    iget-object v8, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->d:Ljava/lang/String;

    .line 421
    .line 422
    invoke-static {p0, p1, v8}, Lcom/tencent/mobileqq/mutualmark/b;->c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    iput-object v8, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->g:Ljava/lang/String;

    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_a
    iget-object v8, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->d:Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {p0, v8}, Lcom/tencent/mobileqq/mutualmark/b;->e(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    iput-object v8, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->g:Ljava/lang/String;

    .line 436
    .line 437
    :goto_8
    iget-object v8, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->g:Ljava/lang/String;

    .line 438
    .line 439
    if-nez v8, :cond_b

    .line 440
    .line 441
    iget-object v8, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->b:Ljava/lang/String;

    .line 442
    .line 443
    iput-object v8, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->g:Ljava/lang/String;

    .line 444
    .line 445
    :cond_b
    iput v6, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->e:I

    .line 446
    .line 447
    iget-object v8, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->g:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    add-int/2addr v8, v6

    .line 454
    iput v8, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->f:I

    .line 455
    .line 456
    iget-object v2, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->g:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {p2, v6, v7, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_c
    return-object v1
.end method

.method public static e(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/16 p0, -0x13b0

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const/16 p0, -0x139e

    .line 14
    .line 15
    return p0

    .line 16
    :cond_1
    const/16 p0, -0x139f

    .line 17
    .line 18
    return p0

    .line 19
    :cond_2
    const/16 p0, -0x139c

    .line 20
    .line 21
    return p0
.end method

.method public static f(Lcom/tencent/mobileqq/graytip/g;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/graytip/g;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mutualmark/d$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/d$b;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x2

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "handleHighlightInfo type="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v3, v0, Lcom/tencent/mobileqq/mutualmark/d$b;->a:I

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ",item="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v3, "MutualMarkGrayTipsHelper"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget v1, v0, Lcom/tencent/mobileqq/mutualmark/d$b;->a:I

    .line 70
    .line 71
    const-string/jumbo v3, "key_action_DATA"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "key_action"

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    if-eq v1, v5, :cond_5

    .line 79
    .line 80
    if-eq v1, v2, :cond_4

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    if-eq v1, v2, :cond_3

    .line 84
    .line 85
    const/4 v2, 0x4

    .line 86
    if-eq v1, v2, :cond_4

    .line 87
    .line 88
    const/4 v2, 0x5

    .line 89
    if-eq v1, v2, :cond_5

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/mutualmark/d$b;->g:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_1

    .line 99
    .line 100
    iget-object v1, v0, Lcom/tencent/mobileqq/mutualmark/d$b;->h:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_1

    .line 107
    .line 108
    new-instance v1, Landroid/os/Bundle;

    .line 109
    .line 110
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lcom/tencent/mobileqq/mutualmark/d$b;->h:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget v2, v0, Lcom/tencent/mobileqq/mutualmark/d$b;->e:I

    .line 122
    .line 123
    iget v0, v0, Lcom/tencent/mobileqq/mutualmark/d$b;->f:I

    .line 124
    .line 125
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/mutualmark/d$b;->g:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_1

    .line 136
    .line 137
    new-instance v1, Landroid/os/Bundle;

    .line 138
    .line 139
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "image_resource"

    .line 143
    .line 144
    .line 145
    iget-object v3, v0, Lcom/tencent/mobileqq/mutualmark/d$b;->g:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget v2, v0, Lcom/tencent/mobileqq/mutualmark/d$b;->e:I

    .line 151
    .line 152
    iget v0, v0, Lcom/tencent/mobileqq/mutualmark/d$b;->f:I

    .line 153
    .line 154
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/mutualmark/d$b;->g:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_1

    .line 166
    .line 167
    new-instance v1, Landroid/os/Bundle;

    .line 168
    .line 169
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 170
    .line 171
    .line 172
    const/16 v2, 0xb

    .line 173
    .line 174
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    iget-object v2, v0, Lcom/tencent/mobileqq/mutualmark/d$b;->g:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget v2, v0, Lcom/tencent/mobileqq/mutualmark/d$b;->e:I

    .line 183
    .line 184
    iget v0, v0, Lcom/tencent/mobileqq/mutualmark/d$b;->f:I

    .line 185
    .line 186
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_6
    :goto_1
    return-void
.end method

.method private static g(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v2, p1, Lcom/tencent/mobileqq/graytip/g;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p1, Lcom/tencent/mobileqq/graytip/g;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p1, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v9, p1, Lcom/tencent/mobileqq/graytip/g;->i:J

    .line 12
    .line 13
    iget v7, p1, Lcom/tencent/mobileqq/graytip/g;->j:I

    .line 14
    .line 15
    iget v8, p1, Lcom/tencent/mobileqq/graytip/g;->g:I

    .line 16
    .line 17
    move-object v0, p2

    .line 18
    move-wide v5, v9

    .line 19
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    iput-boolean p0, p2, Lcom/tencent/mobileqq/data/ChatMessage;->mIsParsed:Z

    .line 24
    .line 25
    iput-boolean p0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 26
    .line 27
    iput-object p1, p2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    iput-object p0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 31
    .line 32
    return-void
.end method

.method public static h(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/w;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v11, p4

    .line 8
    .line 9
    move/from16 v12, p5

    .line 10
    .line 11
    move-object/from16 v13, p6

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "insertGrayTips friendUin:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, " grayType:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move/from16 v7, p3

    .line 42
    .line 43
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, " grayID:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, " subType:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, " grayTipKey:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, " _grayTipTemplate:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string/jumbo v4, "MutualMarkGrayTipsHelper"

    .line 87
    .line 88
    .line 89
    const/4 v5, 0x2

    .line 90
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move/from16 v7, p3

    .line 95
    .line 96
    :goto_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    const-string/jumbo v3, "#nick"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    const/4 v14, 0x0

    .line 111
    if-eqz v4, :cond_2

    .line 112
    .line 113
    const-class v4, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 114
    .line 115
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 120
    .line 121
    const-string/jumbo v5, "use_old_mutual_mark_gray_tips"

    .line 122
    .line 123
    .line 124
    invoke-interface {v4, v5, v14}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_2

    .line 129
    .line 130
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/utils/ac;->H(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/mutualmark/d;->d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    new-instance v9, Lcom/tencent/mobileqq/graytip/g;

    .line 156
    .line 157
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 161
    .line 162
    .line 163
    move-result-wide v16

    .line 164
    move-object v2, v9

    .line 165
    move-object v3, v4

    .line 166
    move/from16 v7, p3

    .line 167
    .line 168
    move/from16 v8, p4

    .line 169
    .line 170
    move-object/from16 v18, v9

    .line 171
    .line 172
    move-wide/from16 v9, v16

    .line 173
    .line 174
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 178
    .line 179
    invoke-direct {v2}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    .line 180
    .line 181
    .line 182
    iput v14, v2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->hasRead:I

    .line 183
    .line 184
    iput v12, v2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->subType:I

    .line 185
    .line 186
    move-object/from16 v3, v18

    .line 187
    .line 188
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/mutualmark/d;->g(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)V

    .line 189
    .line 190
    .line 191
    iget-object v4, v2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 192
    .line 193
    iput-object v13, v4, Lcom/tencent/mobileqq/graytip/g;->p:Ljava/lang/String;

    .line 194
    .line 195
    const/16 v4, 0x3e6

    .line 196
    .line 197
    if-ne v12, v4, :cond_3

    .line 198
    .line 199
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/aio/w;->c()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    iput-object v4, v2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->caidanAnimUrl:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v4}, Lcom/tencent/mobileqq/mutualmark/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    iput-object v4, v2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->caidanAnimUrl:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v0, v5, v4}, Lcom/tencent/mobileqq/mutualmark/alienation/a;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    iput-object v4, v2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->caidanAnimUrl:Ljava/lang/String;

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_3
    const/16 v4, 0x3e7

    .line 221
    .line 222
    if-ne v12, v4, :cond_4

    .line 223
    .line 224
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/aio/w;->b()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iput-object v4, v2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->caidanAnimUrl:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v4}, Lcom/tencent/mobileqq/mutualmark/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iput-object v4, v2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->caidanAnimUrl:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/aio/w;->a()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    iput-object v4, v2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->caidanAnimUrlMd5:Ljava/lang/String;

    .line 241
    .line 242
    :cond_4
    :goto_1
    invoke-static {v3, v15}, Lcom/tencent/mobileqq/mutualmark/d;->f(Lcom/tencent/mobileqq/graytip/g;Ljava/util/ArrayList;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/aio/w;->f()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    int-to-long v4, v4

    .line 250
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/aio/w;->e()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    int-to-long v6, v6

    .line 255
    invoke-static {v4, v5, v6, v7}, Lcom/tencent/mobileqq/mutualmark/g;->d(JJ)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    const-string/jumbo v5, "mutualmark_id"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v5, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/aio/w;->g()I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-lez v4, :cond_5

    .line 270
    .line 271
    const-string/jumbo v5, "sub_level"

    .line 272
    .line 273
    .line 274
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v2, v5, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lcom/tencent/mobileqq/config/business/MutualMarkConfProcessor;->a()Lcom/tencent/mobileqq/config/business/ac;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/config/business/ac;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v5, "&mutualmark_id="

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/aio/w;->f()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    sget-object v5, Lcom/tencent/mobileqq/mutualmark/nt/g;->c:Lcom/tencent/mobileqq/mutualmark/nt/g$a;

    .line 317
    .line 318
    invoke-virtual {v5}, Lcom/tencent/mobileqq/mutualmark/nt/g$a;->a()Lcom/tencent/mobileqq/mutualmark/nt/g;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/mutualmark/nt/g;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/mutualmark/nt/g;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v4, v15}, Lcom/tencent/mobileqq/mutualmark/nt/g;->f(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/mutualmark/nt/g;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v3, v3, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v4, v0, v1, v11, v3}, Lcom/tencent/mobileqq/mutualmark/nt/g;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object v1, v2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 338
    .line 339
    iget v1, v1, Lcom/tencent/mobileqq/graytip/g;->h:I

    .line 340
    .line 341
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/mutualmark/a;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;I)V

    .line 342
    .line 343
    .line 344
    iget-object v1, v2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 345
    .line 346
    iget v1, v1, Lcom/tencent/mobileqq/graytip/g;->h:I

    .line 347
    .line 348
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/mutualmark/a;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;I)V

    .line 349
    .line 350
    .line 351
    return-void
.end method
