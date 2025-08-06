.class Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$j;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Ca()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$j;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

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
    if-eq v0, v1, :cond_7

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v5, 0x4

    .line 11
    if-eq v0, v1, :cond_6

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$j;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->W8(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)Landroid/app/Dialog;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$j;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->W8(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)Landroid/app/Dialog;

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
    if-nez p1, :cond_8

    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$j;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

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
    invoke-static {p1, v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->l9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$j;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$j;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v0, "qzone_save_media_to_album"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    const p1, 0x7f126bd9

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v5}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$j;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 85
    .line 86
    iput-wide v3, p1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->k0:J

    .line 87
    .line 88
    iput v2, p1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->U:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$j;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$j;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const v5, 0x7f126bd7

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    instance-of v5, p1, Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v5, :cond_5

    .line 116
    .line 117
    check-cast p1, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    new-instance v6, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$j$a;

    .line 124
    .line 125
    invoke-direct {v6, p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$j$a;-><init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$j;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v5, p1, v6}, Lcom/tencent/biz/richframework/util/RFWSaveUtil;->insertMedia(Landroid/content/Context;Ljava/lang/String;Landroidx/core/util/Consumer;)V

    .line 129
    .line 130
    .line 131
    const/4 v5, 0x5

    .line 132
    invoke-static {v0, v5}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v5, "savePicture time cost:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    iget-object v7, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$j;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 151
    .line 152
    iget-wide v7, v7, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->k0:J

    .line 153
    .line 154
    sub-long/2addr v5, v7

    .line 155
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v5, ", filePath: "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const-string/jumbo v0, "[PhotoAlbum]BasePictureViewer"

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$j;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 178
    .line 179
    iput-wide v3, p1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->k0:J

    .line 180
    .line 181
    iput v2, p1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->U:I

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_6
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$j;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 185
    .line 186
    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V

    .line 187
    .line 188
    .line 189
    const p1, 0x7f126bd6

    .line 190
    .line 191
    .line 192
    invoke-static {p1, v5}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$j;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 196
    .line 197
    iput-wide v3, p1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->k0:J

    .line 198
    .line 199
    iput v2, p1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->U:I

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_7
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$j;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 203
    .line 204
    iput-wide v3, p1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->k0:J

    .line 205
    .line 206
    iput v2, p1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->U:I

    .line 207
    .line 208
    :cond_8
    :goto_0
    return-void
.end method
