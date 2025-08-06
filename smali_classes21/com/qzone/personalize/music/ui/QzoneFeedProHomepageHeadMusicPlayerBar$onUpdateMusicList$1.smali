.class public final Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->a0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->G(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)Lx7/f$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->G(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)Lx7/f$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget v0, v0, Lx7/f$a;->d:I

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq v0, v2, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->i0()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->G(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)Lx7/f$a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-wide v3, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;->d:J

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->e()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    cmp-long v0, v3, v5

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->G(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)Lx7/f$a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget v0, v0, Lx7/f$a;->a:I

    .line 67
    .line 68
    if-ne v0, v2, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->h0()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->G(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)Lx7/f$a;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v2, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->k0(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->g0()V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->C(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->R()Landroid/widget/TextView;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->B(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-void

    .line 126
    :cond_4
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->D(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->D(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    check-cast v0, Ljava/util/Collection;

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    xor-int/2addr v0, v1

    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->D(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 166
    .line 167
    invoke-static {v1}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->D(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/qzone/personalize/music/model/UserMusicInfo;

    .line 180
    .line 181
    iget-object v2, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->c()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    const/4 v3, -0x1

    .line 188
    if-ge v3, v2, :cond_5

    .line 189
    .line 190
    iget-object v2, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->c()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-ge v2, v0, :cond_5

    .line 197
    .line 198
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->D(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->c()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    move-object v1, v0

    .line 218
    check-cast v1, Lcom/qzone/personalize/music/model/UserMusicInfo;

    .line 219
    .line 220
    :cond_5
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/qzone/personalize/music/model/UserMusicInfo;->toQusicInfo()Lcom/tencent/mobileqq/music/SongInfo;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->s(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->b()Lcom/tencent/mobileqq/music/SongInfo;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v0, v1}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->k0(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 239
    .line 240
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->B(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-ltz v0, :cond_7

    .line 245
    .line 246
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->R()Landroid/widget/TextView;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-nez v0, :cond_6

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_6
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;->this$0:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 256
    .line 257
    invoke-static {v1}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->B(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    :cond_7
    :goto_2
    return-void
.end method
