.class Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d$a;
.super Lyo/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;


# direct methods
.method constructor <init>(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lyo/h;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public B(I[Lorg/apache/http/Header;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "videoinfo callback canceled: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->d(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;)Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v0, 0x4

    .line 30
    const-string/jumbo v1, "VodInfoProcess.java@MediaPlayerMgr"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->d(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;)Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;->a()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    const-string/jumbo p2, ""

    .line 49
    .line 50
    .line 51
    if-eqz p4, :cond_0

    .line 52
    .line 53
    invoke-virtual {p4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v2, p2

    .line 59
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "[getvInfo]return = statusCode"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "; responseString "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "; throwable"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v0, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->b(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iget-object p3, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;

    .line 105
    .line 106
    invoke-static {p3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->a(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;)I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-gt p1, p3, :cond_2

    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo p2, " change host, retry "

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;

    .line 124
    .line 125
    invoke-static {p2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->b(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v0, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->b(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    const/4 p3, 0x1

    .line 146
    add-int/2addr p2, p3

    .line 147
    invoke-static {p1, p2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->g(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;I)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->v()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-ne p1, p3, :cond_1

    .line 155
    .line 156
    iget-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->o()V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    iget-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->b(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-virtual {p1, p2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->p(I)V

    .line 169
    .line 170
    .line 171
    :goto_1
    return-void

    .line 172
    :cond_2
    const-string/jumbo p1, "http retry failed"

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p4}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/a;->a(Ljava/lang/Throwable;)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p4, :cond_3

    .line 183
    .line 184
    invoke-virtual {p4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    :cond_3
    new-instance p3, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;

    .line 189
    .line 190
    invoke-direct {p3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3, p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->H(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, p2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->M(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance p1, Landroid/os/Message;

    .line 200
    .line 201
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object p3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 205
    .line 206
    const/4 p2, 0x0

    .line 207
    iput p2, p1, Landroid/os/Message;->what:I

    .line 208
    .line 209
    iget-object p2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;

    .line 210
    .line 211
    invoke-static {p2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;)I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 216
    .line 217
    const/16 p2, 0x6c

    .line 218
    .line 219
    iput p2, p1, Landroid/os/Message;->arg2:I

    .line 220
    .line 221
    iget-object p2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;

    .line 222
    .line 223
    invoke-static {p2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->c(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;)Landroid/os/Handler;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 228
    .line 229
    .line 230
    :cond_4
    return-void
.end method

.method public C(ILjava/lang/String;[Lorg/apache/http/Header;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "videoinfo callback canceled: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p3, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;

    .line 13
    .line 14
    invoke-static {p3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->d(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;)Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;->a()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p3, 0x4

    .line 30
    const-string/jumbo v0, "VodInfoProcess.java@MediaPlayerMgr"

    .line 31
    .line 32
    .line 33
    invoke-static {p3, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "[getvInfo] tvk_log return = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p3, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->d(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;)Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;->a()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {p1, v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->g(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;I)V

    .line 73
    .line 74
    .line 75
    :try_start_0
    iget-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;

    .line 76
    .line 77
    invoke-virtual {p1, p4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->x(Ljava/lang/String;)Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->C()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    if-eqz p4, :cond_0

    .line 92
    .line 93
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    if-nez p4, :cond_0

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->e0(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    new-instance p2, Landroid/os/Message;

    .line 103
    .line 104
    invoke-direct {p2}, Landroid/os/Message;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object p4, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;

    .line 108
    .line 109
    invoke-static {p4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;)I

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    iput p4, p2, Landroid/os/Message;->arg1:I

    .line 114
    .line 115
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->h()I

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    if-nez p4, :cond_2

    .line 122
    .line 123
    iget-object p4, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;

    .line 124
    .line 125
    invoke-static {p4, p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->h(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;)Z

    .line 126
    .line 127
    .line 128
    iget-object p4, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;

    .line 129
    .line 130
    invoke-static {p4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->f(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;)Lxo/d;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    invoke-virtual {p4}, Lxo/d;->p()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result p4

    .line 142
    if-nez p4, :cond_1

    .line 143
    .line 144
    const/4 p4, 0x2

    .line 145
    iput p4, p2, Landroid/os/Message;->what:I

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    const/4 p4, 0x1

    .line 149
    iput p4, p2, Landroid/os/Message;->what:I

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    iput v1, p2, Landroid/os/Message;->what:I

    .line 153
    .line 154
    const/16 p4, 0x65

    .line 155
    .line 156
    iput p4, p2, Landroid/os/Message;->arg2:I

    .line 157
    .line 158
    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, "request safe vid = "

    .line 164
    .line 165
    .line 166
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->C()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo p1, ", get safe url success"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p3, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->c(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;)Landroid/os/Handler;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :catch_0
    move-exception p1

    .line 200
    new-instance p2, Landroid/os/Message;

    .line 201
    .line 202
    invoke-direct {p2}, Landroid/os/Message;-><init>()V

    .line 203
    .line 204
    .line 205
    new-instance p3, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;

    .line 206
    .line 207
    invoke-direct {p3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-static {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/a;->a(Ljava/lang/Throwable;)I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-virtual {p3, p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->H(I)V

    .line 215
    .line 216
    .line 217
    iput v1, p2, Landroid/os/Message;->what:I

    .line 218
    .line 219
    iget-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;

    .line 220
    .line 221
    invoke-static {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;)I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    iput p1, p2, Landroid/os/Message;->arg1:I

    .line 226
    .line 227
    const/16 p1, 0x6b

    .line 228
    .line 229
    iput p1, p2, Landroid/os/Message;->arg2:I

    .line 230
    .line 231
    iput-object p3, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 232
    .line 233
    iget-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;

    .line 234
    .line 235
    invoke-static {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->c(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;)Landroid/os/Handler;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :catch_1
    move-exception p1

    .line 244
    new-instance p2, Landroid/os/Message;

    .line 245
    .line 246
    invoke-direct {p2}, Landroid/os/Message;-><init>()V

    .line 247
    .line 248
    .line 249
    new-instance p3, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;

    .line 250
    .line 251
    invoke-direct {p3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-static {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/a;->a(Ljava/lang/Throwable;)I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    invoke-virtual {p3, p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->H(I)V

    .line 259
    .line 260
    .line 261
    iput v1, p2, Landroid/os/Message;->what:I

    .line 262
    .line 263
    iget-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;

    .line 264
    .line 265
    invoke-static {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;)I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    iput p1, p2, Landroid/os/Message;->arg1:I

    .line 270
    .line 271
    const/16 p1, 0x6a

    .line 272
    .line 273
    iput p1, p2, Landroid/os/Message;->arg2:I

    .line 274
    .line 275
    iput-object p3, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 276
    .line 277
    iget-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;

    .line 278
    .line 279
    invoke-static {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->c(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;)Landroid/os/Handler;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 284
    .line 285
    .line 286
    :cond_3
    :goto_1
    return-void
.end method
