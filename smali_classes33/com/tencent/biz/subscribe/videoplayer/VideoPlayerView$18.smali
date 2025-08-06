.class Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$18;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$18;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$18;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->U0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$18;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$18;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->V0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$18;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->W0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$18;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->H0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$18;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->s0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$18;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->w0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$18;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->B1()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$18;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->w0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->m()V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$18;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->w0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->n()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$18;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->H0:Lcom/tencent/image/URLImageView;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    const v3, 0x7f06037d

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$18;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->H0:Lcom/tencent/image/URLImageView;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-virtual {v0, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$18;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->H0:Lcom/tencent/image/URLImageView;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$18;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->j0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$18;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->j0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 122
    .line 123
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-string/jumbo v4, "auth_video"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v5, "finish_exp"

    .line 133
    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v0, 0x4

    .line 138
    new-array v8, v0, [Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v0, ""

    .line 141
    .line 142
    .line 143
    aput-object v0, v8, v2

    .line 144
    .line 145
    aput-object v0, v8, v1

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$18;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->j0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 154
    .line 155
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const/4 v1, 0x2

    .line 162
    aput-object v0, v8, v1

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$18;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->j0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const/4 v1, 0x3

    .line 177
    aput-object v0, v8, v1

    .line 178
    .line 179
    invoke-static/range {v3 .. v8}, Lcom/tencent/biz/videostory/support/VSReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$18;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->S0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$18;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->V()V

    .line 191
    .line 192
    .line 193
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$18;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 194
    .line 195
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->z0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$18;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->z0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const/16 v1, 0x8

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$18;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 213
    .line 214
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_5

    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$18;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;->onVideoComplete(Z)V

    .line 227
    .line 228
    .line 229
    :cond_5
    return-void
.end method
