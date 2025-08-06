.class Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g;
.super Lmqq/os/MqqHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lmqq/os/MqqHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_a

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v0, v3, :cond_9

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    if-eq v0, p1, :cond_8

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    const-string/jumbo v1, "ShortVideoPlayActivity"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x5

    .line 18
    if-eq v0, p1, :cond_2

    .line 19
    .line 20
    if-eq v0, v4, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "...mobile/none => wifi..."

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    if-eqz p1, :cond_b

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    const-string/jumbo p1, "...wifi/none => mobile..."

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 69
    .line 70
    iget v0, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayCallerType:I

    .line 71
    .line 72
    if-eq v0, v2, :cond_7

    .line 73
    .line 74
    if-ne v0, v3, :cond_5

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    if-eqz v0, :cond_6

    .line 78
    .line 79
    if-ne v0, v4, :cond_b

    .line 80
    .line 81
    :cond_6
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->n3(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_7
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->isPlaying()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_b

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->pause()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->showNetAlertDlg()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 104
    .line 105
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    .line 106
    .line 107
    const/16 v1, 0xe8

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const v2, 0x7f12721e

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const v3, 0x7f12721d

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const v4, 0x7f127210

    .line 136
    .line 137
    .line 138
    const v5, 0x7f126d82

    .line 139
    .line 140
    .line 141
    new-instance v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g$a;

    .line 142
    .line 143
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g$a;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g;)V

    .line 144
    .line 145
    .line 146
    new-instance v7, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g$b;

    .line 147
    .line 148
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g$b;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g;)V

    .line 149
    .line 150
    .line 151
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 156
    .line 157
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->p3(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;Landroid/app/Dialog;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 162
    .line 163
    const v2, 0x7f127203

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Ljava/lang/String;

    .line 173
    .line 174
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 175
    .line 176
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mContext:Landroid/content/Context;

    .line 177
    .line 178
    new-instance v4, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 201
    .line 202
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->savePhotoToSysAlbum(Landroid/content/Context;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$g;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 207
    .line 208
    const v0, 0x7f127202

    .line 209
    .line 210
    .line 211
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 216
    .line 217
    .line 218
    :cond_b
    :goto_1
    return-void
.end method
