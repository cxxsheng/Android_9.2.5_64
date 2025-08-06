.class final Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;-><init>(Landroid/content/Context;Landroid/os/Looper;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u000e\u0010\n\u001a\n \u0004*\u0004\u0018\u00010\u000b0\u000bH\n\u00a2\u0006\u0002\u0008\u000c"
    }
    d2 = {
        "<anonymous>",
        "",
        "ttplayer",
        "Lcom/tencent/thumbplayer/api/ITPPlayer;",
        "kotlin.jvm.PlatformType",
        "what",
        "",
        "arg1",
        "",
        "arg2",
        "extraObject",
        "",
        "onInfo"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/tencent/thumbplayer/api/ITPPlayer;IJJLjava/lang/Object;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move v3, p2

    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "onInfo, what: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, ", arg1: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-wide v4, p3

    .line 32
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, ", arg2: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-wide/from16 v6, p5

    .line 42
    .line 43
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v9, ", extraObject: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/16 v1, 0xc9

    .line 63
    .line 64
    if-ne v1, v3, :cond_0

    .line 65
    .line 66
    iget-object v2, v0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->f()Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v2}, Lcom/tencent/thumbplayer/api/ITPPlayer;->getCurrentState()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v9, 0x7

    .line 77
    if-ne v9, v2, :cond_0

    .line 78
    .line 79
    iget-object v2, v0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string/jumbo v9, "onInfo, buffering end when COMPLETE, notify seek complete"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v9}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->c()V

    .line 94
    .line 95
    .line 96
    :cond_0
    const/16 v2, 0x6a

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, -0x1

    .line 100
    if-eq v3, v2, :cond_4

    .line 101
    .line 102
    const/16 v2, 0xc8

    .line 103
    .line 104
    if-eq v3, v2, :cond_2

    .line 105
    .line 106
    if-eq v3, v1, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget-object v1, v0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->a(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    iget-object v1, v0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 118
    .line 119
    invoke-static {v1, v9}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->a(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;Z)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->f()Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Lcom/tencent/luggage/wxa/al/a;->a(Lcom/tencent/thumbplayer/api/ITPPlayer;)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    const/16 v1, 0x2be

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    iget-object v1, v0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->c(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_3

    .line 142
    .line 143
    iget-object v1, v0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->d(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_3

    .line 150
    .line 151
    iget-object v1, v0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->f()Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1}, Lcom/tencent/luggage/wxa/al/a;->a(Lcom/tencent/thumbplayer/api/ITPPlayer;)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    iget-object v1, v0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 162
    .line 163
    const/4 v2, 0x1

    .line 164
    invoke-static {v1, v2}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->a(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;Z)V

    .line 165
    .line 166
    .line 167
    const/16 v1, 0x2bd

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    :goto_0
    move v1, v10

    .line 171
    goto :goto_1

    .line 172
    :cond_4
    const/4 v1, 0x3

    .line 173
    :goto_1
    if-eq v10, v1, :cond_5

    .line 174
    .line 175
    iget-object v2, v0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 176
    .line 177
    invoke-static {v2, v1, v9}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->b(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;II)Z

    .line 178
    .line 179
    .line 180
    :cond_5
    const-string/jumbo v1, ""

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_7

    .line 188
    .line 189
    const/16 v1, 0x3ee

    .line 190
    .line 191
    if-ne v1, v3, :cond_7

    .line 192
    .line 193
    instance-of v1, v8, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPDownLoadProgressInfo;

    .line 194
    .line 195
    if-nez v1, :cond_6

    .line 196
    .line 197
    iget-object v1, v0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string/jumbo v2, "onInfo, extraObject is not TPDownLoadProgressInfo"

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    iget-object v1, v0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->f()Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v2}, Lcom/tencent/luggage/wxa/al/a;->a(Lcom/tencent/thumbplayer/api/ITPPlayer;)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-virtual {v1, v2}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->a(I)V

    .line 221
    .line 222
    .line 223
    :cond_7
    :goto_2
    iget-object v1, v0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 224
    .line 225
    const-string/jumbo v2, "ttplayer"

    .line 226
    .line 227
    .line 228
    move-object v9, p1

    .line 229
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move-object v2, p1

    .line 233
    move v3, p2

    .line 234
    move-wide v4, p3

    .line 235
    move-wide/from16 v6, p5

    .line 236
    .line 237
    move-object/from16 v8, p7

    .line 238
    .line 239
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->a(Lcom/tencent/thumbplayer/api/ITPPlayer;IJJLjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method
