.class Lcom/qzone/preview/BasePictureViewer$j;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/BasePictureViewer;->R4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/preview/BasePictureViewer;


# direct methods
.method constructor <init>(Lcom/qzone/preview/BasePictureViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/BasePictureViewer$j;->a:Lcom/qzone/preview/BasePictureViewer;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, -0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_8

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v5, 0x4

    .line 11
    if-eq v0, v1, :cond_7

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    if-eq v0, v6, :cond_4

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    if-eq v0, p1, :cond_2

    .line 18
    .line 19
    if-eq v0, v5, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer$j;->a:Lcom/qzone/preview/BasePictureViewer;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/qzone/preview/BasePictureViewer;->f3(Lcom/qzone/preview/BasePictureViewer;)Landroid/app/Dialog;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer$j;->a:Lcom/qzone/preview/BasePictureViewer;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/qzone/preview/BasePictureViewer;->f3(Lcom/qzone/preview/BasePictureViewer;)Landroid/app/Dialog;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_9

    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer$j;->a:Lcom/qzone/preview/BasePictureViewer;

    .line 44
    .line 45
    const v0, 0x7f12421a

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1, v0}, Lcom/qzone/preview/BasePictureViewer;->u3(Lcom/qzone/preview/BasePictureViewer;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_2
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer$j;->a:Lcom/qzone/preview/BasePictureViewer;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/qzone/preview/BasePictureViewer;->m3(Lcom/qzone/preview/BasePictureViewer;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer$j;->a:Lcom/qzone/preview/BasePictureViewer;

    .line 63
    .line 64
    const-string/jumbo v0, "qzone_save_media_to_album"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    const p1, 0x7f126bd9

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v5}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer$j;->a:Lcom/qzone/preview/BasePictureViewer;

    .line 81
    .line 82
    iput-wide v3, p1, Lcom/qzone/preview/BasePictureViewer;->O0:J

    .line 83
    .line 84
    iput v2, p1, Lcom/qzone/preview/BasePictureViewer;->x0:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer$j;->a:Lcom/qzone/preview/BasePictureViewer;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/qzone/preview/BasePictureViewer;->m3(Lcom/qzone/preview/BasePictureViewer;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer$j;->a:Lcom/qzone/preview/BasePictureViewer;

    .line 93
    .line 94
    const v5, 0x7f126bd7

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    instance-of v5, p1, Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v5, :cond_6

    .line 108
    .line 109
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    new-instance v5, Ljava/io/File;

    .line 112
    .line 113
    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v6, v5}, Lcooperation/qzone/util/MediaUtil;->scanFile(Landroid/content/Context;Ljava/io/File;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    const/4 v5, 0x5

    .line 130
    invoke-static {v0, v5}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, "savePicture time cost:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    iget-object v7, p0, Lcom/qzone/preview/BasePictureViewer$j;->a:Lcom/qzone/preview/BasePictureViewer;

    .line 149
    .line 150
    iget-wide v7, v7, Lcom/qzone/preview/BasePictureViewer;->O0:J

    .line 151
    .line 152
    sub-long/2addr v5, v7

    .line 153
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v5, ", filePath: "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-string/jumbo v0, "[PhotoAlbum]BasePictureViewer"

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer$j;->a:Lcom/qzone/preview/BasePictureViewer;

    .line 176
    .line 177
    iput-wide v3, p1, Lcom/qzone/preview/BasePictureViewer;->O0:J

    .line 178
    .line 179
    iput v2, p1, Lcom/qzone/preview/BasePictureViewer;->x0:I

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_7
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer$j;->a:Lcom/qzone/preview/BasePictureViewer;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/qzone/preview/BasePictureViewer;->m3(Lcom/qzone/preview/BasePictureViewer;)V

    .line 185
    .line 186
    .line 187
    const p1, 0x7f126bd6

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v5}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer$j;->a:Lcom/qzone/preview/BasePictureViewer;

    .line 194
    .line 195
    iput-wide v3, p1, Lcom/qzone/preview/BasePictureViewer;->O0:J

    .line 196
    .line 197
    iput v2, p1, Lcom/qzone/preview/BasePictureViewer;->x0:I

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_8
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer$j;->a:Lcom/qzone/preview/BasePictureViewer;

    .line 201
    .line 202
    iput-wide v3, p1, Lcom/qzone/preview/BasePictureViewer;->O0:J

    .line 203
    .line 204
    iput v2, p1, Lcom/qzone/preview/BasePictureViewer;->x0:I

    .line 205
    .line 206
    :cond_9
    :goto_0
    return-void
.end method
