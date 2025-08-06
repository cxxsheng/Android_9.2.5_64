.class Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$1;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 12
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$1;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;)Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$FloatingVideoViewListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget p1, p1, Landroid/os/Message;->what:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez p1, :cond_5

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$1;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->access$100(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;)Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$1;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->access$200(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;)Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->getDuration()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    cmp-long p1, v4, v6

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$1;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->access$300(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    cmp-long p1, v8, v6

    .line 60
    .line 61
    if-lez p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$1;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->access$300(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$1;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->access$200(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;)Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->getPosition()J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-interface {v0, v8, v9}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$FloatingVideoViewListener;->onVideoPlayUpdate(J)V

    .line 82
    .line 83
    .line 84
    :cond_2
    cmp-long p1, v4, v6

    .line 85
    .line 86
    const-string/jumbo v0, "\u5173\u95ed\u5e7f\u544a"

    .line 87
    .line 88
    .line 89
    if-lez p1, :cond_3

    .line 90
    .line 91
    cmp-long p1, v8, v6

    .line 92
    .line 93
    if-lez p1, :cond_3

    .line 94
    .line 95
    sub-long v6, v4, v8

    .line 96
    .line 97
    long-to-double v6, v6

    .line 98
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    div-double/2addr v6, v10

    .line 104
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$1;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;

    .line 117
    .line 118
    invoke-static {v6}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->access$100(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;)Landroid/widget/TextView;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    sget-object v7, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 123
    .line 124
    new-array v1, v1, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    aput-object p1, v1, v3

    .line 131
    .line 132
    aput-object v0, v1, v2

    .line 133
    .line 134
    const-string/jumbo p1, "%d %s"

    .line 135
    .line 136
    .line 137
    invoke-static {v7, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$1;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->access$100(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;)Landroid/widget/TextView;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$1;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->access$400(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    int-to-long v0, p1

    .line 161
    cmp-long p1, v8, v0

    .line 162
    .line 163
    if-ltz p1, :cond_4

    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$1;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->access$500(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_4

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$1;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;

    .line 174
    .line 175
    invoke-static {p1, v2}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->access$502(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;Z)Z

    .line 176
    .line 177
    .line 178
    new-instance p1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, "set clickable, position: "

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const-string/jumbo v0, "OlympicFloatingVideoView"

    .line 197
    .line 198
    .line 199
    invoke-static {v0, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$1;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;

    .line 203
    .line 204
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->access$600(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    invoke-static {p1, v0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->access$602(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;J)J

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$1;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;

    .line 216
    .line 217
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->access$700(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    invoke-static {p1, v0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->access$702(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;J)J

    .line 226
    .line 227
    .line 228
    const-wide/16 v0, 0xc8

    .line 229
    .line 230
    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_5
    if-ne p1, v2, :cond_7

    .line 235
    .line 236
    if-eqz v0, :cond_6

    .line 237
    .line 238
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$1;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;

    .line 239
    .line 240
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->access$200(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;)Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->getDuration()J

    .line 245
    .line 246
    .line 247
    move-result-wide v1

    .line 248
    invoke-interface {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$FloatingVideoViewListener;->onVideoPlayUpdate(J)V

    .line 249
    .line 250
    .line 251
    :cond_6
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$1;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->animHide()V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_7
    if-ne p1, v1, :cond_9

    .line 258
    .line 259
    if-eqz v0, :cond_8

    .line 260
    .line 261
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$FloatingVideoViewListener;->onVideoPlayComplete()V

    .line 262
    .line 263
    .line 264
    :cond_8
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$1;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;

    .line 265
    .line 266
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->access$200(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;)Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->stop()V

    .line 271
    .line 272
    .line 273
    :cond_9
    :goto_1
    return-void
.end method
