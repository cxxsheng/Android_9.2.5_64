.class Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c$a;
.super Lyo/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;


# direct methods
.method constructor <init>(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;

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
    .locals 8

    .line 1
    const-string/jumbo v0, "VodInfoProcess.java"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x28

    .line 6
    .line 7
    const-string/jumbo v3, "MediaPlayerMgr"

    .line 8
    .line 9
    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "MediaKey callback canceled: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;

    .line 22
    .line 23
    invoke-static {v4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->c(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;)Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 p2, 0x0

    .line 39
    new-array v5, p2, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static/range {v0 .. v5}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/b;->c(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->c(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;)Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;->a()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    const-string/jumbo v0, ""

    .line 57
    .line 58
    .line 59
    if-eqz p4, :cond_0

    .line 60
    .line 61
    invoke-virtual {p4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v1, v0

    .line 67
    :goto_0
    const-string/jumbo v2, "VodInfoProcess.java"

    .line 68
    .line 69
    .line 70
    const/16 v3, 0x2a7

    .line 71
    .line 72
    const/16 v4, 0x14

    .line 73
    .line 74
    const-string/jumbo v5, "MediaPlayerMgr"

    .line 75
    .line 76
    .line 77
    new-instance v6, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v7, "[getvkey]return = statusCode"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, "; responseString "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "; throwable"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    new-array v7, p2, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static/range {v2 .. v7}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/b;->c(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->a(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    const/4 p3, 0x2

    .line 125
    if-gt p1, p3, :cond_1

    .line 126
    .line 127
    iget-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->e(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;)Z

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    xor-int/lit8 p3, p3, 0x1

    .line 134
    .line 135
    invoke-static {p1, p3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->g(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;Z)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "VodInfoProcess.java"

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    const/16 v2, 0x14

    .line 143
    .line 144
    const-string/jumbo v3, "MediaPlayerMgr"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v4, " change host, retry"

    .line 148
    .line 149
    .line 150
    new-array v5, p2, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static/range {v0 .. v5}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/b;->c(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->a(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;)I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    add-int/lit8 p2, p2, 0x1

    .line 162
    .line 163
    invoke-static {p1, p2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->f(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->h()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_1
    invoke-static {p4}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/a;->a(Ljava/lang/Throwable;)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p4, :cond_2

    .line 177
    .line 178
    invoke-virtual {p4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :cond_2
    new-instance p3, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;

    .line 183
    .line 184
    invoke-direct {p3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->H(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3, v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->M(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance p1, Landroid/os/Message;

    .line 194
    .line 195
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object p3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 199
    .line 200
    iput p2, p1, Landroid/os/Message;->what:I

    .line 201
    .line 202
    iget-object p2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;

    .line 203
    .line 204
    invoke-static {p2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->d(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;)I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 209
    .line 210
    const/16 p2, 0x6c

    .line 211
    .line 212
    iput p2, p1, Landroid/os/Message;->arg2:I

    .line 213
    .line 214
    iget-object p2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;

    .line 215
    .line 216
    invoke-static {p2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->b(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;)Landroid/os/Handler;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 221
    .line 222
    .line 223
    :cond_3
    return-void
.end method

.method public C(ILjava/lang/String;[Lorg/apache/http/Header;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "VodInfoProcess.java"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x28

    .line 6
    .line 7
    const-string/jumbo v3, "MediaPlayerMgr"

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "MediaKey callback canceled: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->c(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;)Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;->a()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 p1, 0x0

    .line 39
    new-array v5, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static/range {v0 .. v5}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/b;->c(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;

    .line 45
    .line 46
    invoke-static {p2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->c(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;)Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;->a()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    :try_start_0
    const-string/jumbo v0, "VodInfoProcess.java"

    .line 57
    .line 58
    .line 59
    const/16 v1, 0x2a7

    .line 60
    .line 61
    const/16 v2, 0x28

    .line 62
    .line 63
    const-string/jumbo v3, "MediaPlayerMgr"

    .line 64
    .line 65
    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p3, "[getvkey]return = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-array v5, p1, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static/range {v0 .. v5}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/b;->c(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;

    .line 90
    .line 91
    invoke-static {p2, p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->f(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;I)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;

    .line 95
    .line 96
    invoke-virtual {p2, p4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->l(Ljava/lang/String;)Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eqz p2, :cond_1

    .line 101
    .line 102
    new-instance p3, Landroid/os/Message;

    .line 103
    .line 104
    invoke-direct {p3}, Landroid/os/Message;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object p4, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;

    .line 108
    .line 109
    invoke-static {p4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->d(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;)I

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    iput p4, p3, Landroid/os/Message;->arg1:I

    .line 114
    .line 115
    iput-object p2, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->h()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_0

    .line 122
    .line 123
    const/4 p2, 0x1

    .line 124
    iput p2, p3, Landroid/os/Message;->what:I

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    iput p1, p3, Landroid/os/Message;->what:I

    .line 128
    .line 129
    const/16 p2, 0x65

    .line 130
    .line 131
    iput p2, p3, Landroid/os/Message;->arg2:I

    .line 132
    .line 133
    :goto_0
    iget-object p2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;

    .line 134
    .line 135
    invoke-static {p2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->b(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;)Landroid/os/Handler;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2, p3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catch_0
    move-exception p2

    .line 144
    new-instance p3, Landroid/os/Message;

    .line 145
    .line 146
    invoke-direct {p3}, Landroid/os/Message;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance p4, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;

    .line 150
    .line 151
    invoke-direct {p4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-static {p2}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/a;->a(Ljava/lang/Throwable;)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-virtual {p4, p2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->H(I)V

    .line 159
    .line 160
    .line 161
    iput p1, p3, Landroid/os/Message;->what:I

    .line 162
    .line 163
    iget-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->d(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iput p1, p3, Landroid/os/Message;->arg1:I

    .line 170
    .line 171
    const/16 p1, 0x6b

    .line 172
    .line 173
    iput p1, p3, Landroid/os/Message;->arg2:I

    .line 174
    .line 175
    iput-object p4, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 176
    .line 177
    iget-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;

    .line 178
    .line 179
    invoke-static {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->b(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;)Landroid/os/Handler;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1, p3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :catch_1
    move-exception p2

    .line 188
    new-instance p3, Landroid/os/Message;

    .line 189
    .line 190
    invoke-direct {p3}, Landroid/os/Message;-><init>()V

    .line 191
    .line 192
    .line 193
    new-instance p4, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;

    .line 194
    .line 195
    invoke-direct {p4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-static {p2}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/a;->a(Ljava/lang/Throwable;)I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    invoke-virtual {p4, p2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->H(I)V

    .line 203
    .line 204
    .line 205
    iput p1, p3, Landroid/os/Message;->what:I

    .line 206
    .line 207
    iget-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;

    .line 208
    .line 209
    invoke-static {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->d(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iput p1, p3, Landroid/os/Message;->arg1:I

    .line 214
    .line 215
    const/16 p1, 0x6a

    .line 216
    .line 217
    iput p1, p3, Landroid/os/Message;->arg2:I

    .line 218
    .line 219
    iput-object p4, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 220
    .line 221
    iget-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c$a;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;

    .line 222
    .line 223
    invoke-static {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->b(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;)Landroid/os/Handler;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1, p3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 228
    .line 229
    .line 230
    :cond_1
    :goto_1
    return-void
.end method
