.class public abstract Lp9/a;
.super Lcom/qzone/reborn/base/l;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/l<",
        "Lcom/qzone/reborn/albumx/common/bean/e;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;"
    }
.end annotation


# instance fields
.field private C:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

.field private h:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

.field private i:Landroid/widget/TextView;

.field private m:Lcom/qzone/widget/PercentProgressBar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u(Lcom/qzone/reborn/albumx/common/bean/e;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v1, Lp9/a$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/e;->a()Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getState()Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    aget v1, v1, v2

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    const-string/jumbo p1, "\u4e0b\u8f7d\u5931\u8d25"

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_1
    const-string/jumbo p1, "\u4e0b\u8f7d\u5df2\u53d6\u6d88"

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_2
    const-string/jumbo p1, "\u4e0b\u8f7d\u5b8c\u6210"

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_3
    const-string/jumbo p1, "\u5df2\u505c\u6b62\u4e0b\u8f7d"

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "\u6b63\u5728\u4e0b\u8f7d\uff1a"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/e;->a()Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getPercent()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/high16 v1, 0x42c80000    # 100.0f

    .line 63
    .line 64
    mul-float/2addr p1, v1

    .line 65
    float-to-int p1, p1

    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "%"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :pswitch_5
    const-string/jumbo p1, "\u6392\u961f\u4e2d"

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private y(Lcom/qzone/reborn/albumx/common/bean/e;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "[onBindData] bean is null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/e;->a()Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getExtMap()Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lp9/a;->h:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/e;->a()Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getExtMap()Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "ext_key_task_desc"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/CharSequence;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/e;->a()Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getExtMap()Ljava/util/HashMap;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "ext_key_is_video"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v1, "1"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lp9/a;->e:Landroid/widget/ImageView;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/e;->a()Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getExtMap()Ljava/util/HashMap;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "ext_key_video_url"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-object v0, p0, Lp9/a;->e:Landroid/widget/ImageView;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/e;->a()Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getUrl()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    const-string/jumbo v0, ""

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_3

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v1, p0, Lp9/a;->f:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const v1, 0x7f0841df

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setLoadingDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setFailedDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    invoke-direct {p0, p1}, Lp9/a;->z(Lcom/qzone/reborn/albumx/common/bean/e;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lp9/a;->v(Lcom/qzone/reborn/albumx/common/bean/e;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    iget-object v0, p0, Lp9/a;->C:Landroid/widget/ImageView;

    .line 164
    .line 165
    new-instance v1, Ldo/b;

    .line 166
    .line 167
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/e;->a()Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getUrl()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v1, p1}, Ldo/b;->i(Ljava/lang/String;)Ldo/b;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const-string/jumbo v1, "em_qz_download_continue"

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v1, p1}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    iget-object v0, p0, Lp9/a;->C:Landroid/widget/ImageView;

    .line 198
    .line 199
    new-instance v1, Ldo/b;

    .line 200
    .line 201
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/e;->a()Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getUrl()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {v1, p1}, Ldo/b;->i(Ljava/lang/String;)Ldo/b;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const-string/jumbo v1, "em_qz_pause"

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v1, p1}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 228
    .line 229
    .line 230
    :goto_1
    return-void
.end method

.method private z(Lcom/qzone/reborn/albumx/common/bean/e;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lp9/a;->i:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lp9/a;->u(Lcom/qzone/reborn/albumx/common/bean/e;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/e;->a()Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getState()Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_WAITING:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eq v0, v1, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/e;->a()Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getState()Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_START_RUN:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/e;->a()Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getState()Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_RUNNING:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 48
    .line 49
    if-eq v0, v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/e;->a()Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getState()Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_PAUSE:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 60
    .line 61
    if-ne v0, v1, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v0, p0, Lp9/a;->m:Lcom/qzone/widget/PercentProgressBar;

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_0
    iget-object v0, p0, Lp9/a;->m:Lcom/qzone/widget/PercentProgressBar;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/e;->a()Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getPercent()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/high16 v3, 0x42c80000    # 100.0f

    .line 82
    .line 83
    mul-float/2addr v1, v3

    .line 84
    float-to-int v1, v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/qzone/widget/PercentProgressBar;->setProgress(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lp9/a;->m:Lcom/qzone/widget/PercentProgressBar;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_1
    iget-object v0, p0, Lp9/a;->m:Lcom/qzone/widget/PercentProgressBar;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lcom/qzone/widget/PercentProgressBar;->setProgress(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lp9/a;->m:Lcom/qzone/widget/PercentProgressBar;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :goto_2
    iget-object v0, p0, Lp9/a;->C:Landroid/widget/ImageView;

    .line 105
    .line 106
    const/16 v1, 0x8

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lp9/a;->v(Lcom/qzone/reborn/albumx/common/bean/e;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget-object p1, p0, Lp9/a;->C:Landroid/widget/ImageView;

    .line 118
    .line 119
    const v0, 0x7f083719

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lp9/a;->C:Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    invoke-virtual {p0, p1}, Lp9/a;->w(Lcom/qzone/reborn/albumx/common/bean/e;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    iget-object p1, p0, Lp9/a;->C:Landroid/widget/ImageView;

    .line 138
    .line 139
    const v0, 0x7f083937

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lp9/a;->C:Landroid/widget/ImageView;

    .line 146
    .line 147
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    :cond_6
    :goto_3
    return-void
.end method


# virtual methods
.method protected getViewStubLayoutId()[I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x68060676

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    return-object v0
.end method

.method protected bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/albumx/common/bean/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lp9/a;->x(Lcom/qzone/reborn/albumx/common/bean/e;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x68060229

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lp9/a;->e:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x6806083f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lp9/a;->f:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 22
    .line 23
    const/high16 v1, 0x40800000    # 4.0f

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setCorner(I)V

    .line 30
    .line 31
    .line 32
    const v0, 0x68060843

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 40
    .line 41
    iput-object v0, p0, Lp9/a;->h:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 42
    .line 43
    const v0, 0x68060840

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v0, p0, Lp9/a;->i:Landroid/widget/TextView;

    .line 53
    .line 54
    const v0, 0x68060842

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/qzone/widget/PercentProgressBar;

    .line 62
    .line 63
    iput-object v0, p0, Lp9/a;->m:Lcom/qzone/widget/PercentProgressBar;

    .line 64
    .line 65
    const v0, 0x68060841

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/widget/ImageView;

    .line 73
    .line 74
    iput-object p1, p0, Lp9/a;->C:Landroid/widget/ImageView;

    .line 75
    .line 76
    const v0, 0x7f083719

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lp9/a;->C:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onStateChange(Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getBusinessKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/qzone/reborn/albumx/common/bean/e;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/bean/e;->a()Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getBusinessKey()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcom/qzone/reborn/albumx/common/bean/e;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/bean/e;->a()Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/qzone/reborn/albumx/common/bean/e;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/albumx/common/bean/e;->b(Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lcom/qzone/reborn/albumx/common/bean/e;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lp9/a;->z(Lcom/qzone/reborn/albumx/common/bean/e;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method protected v(Lcom/qzone/reborn/albumx/common/bean/e;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/e;->a()Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getState()Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_PAUSE:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/e;->a()Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getState()Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_ERROR:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 22
    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    :goto_1
    return p1
.end method

.method protected w(Lcom/qzone/reborn/albumx/common/bean/e;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/e;->a()Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getState()Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_WAITING:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/e;->a()Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getState()Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_START_RUN:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/e;->a()Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getState()Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_RUNNING:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 34
    .line 35
    if-ne p1, v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 41
    :goto_1
    return p1
.end method

.method protected x(Lcom/qzone/reborn/albumx/common/bean/e;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/albumx/common/bean/e;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp9/a;->y(Lcom/qzone/reborn/albumx/common/bean/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
