.class public Lcom/qzone/reborn/layer/share/z;
.super Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;
.source "P"


# static fields
.field private static l:I = -0x1


# instance fields
.field private j:J

.field private k:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lcom/qzone/reborn/layer/share/z;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/layer/share/z;->L(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Lcom/qzone/reborn/layer/share/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/share/z;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E(Lcom/qzone/reborn/layer/share/z;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/layer/share/z;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic F(Lcom/qzone/reborn/layer/share/z;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/reborn/layer/share/z;->j:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic G(Lcom/qzone/reborn/layer/share/z;Lcom/qzone/reborn/layer/share/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/z;->H(Lcom/qzone/reborn/layer/share/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H(Lcom/qzone/reborn/layer/share/f;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/z;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "QZoneShareSaveAction"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "[MORE_SAVE] this function is closed and not suposed to show!"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p1, Lcom/qzone/reborn/layer/share/f;->c:Lcooperation/qzone/model/PhotoInfo;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/qzone/util/z;->b(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const-string/jumbo v0, "5"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "301"

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/qzone/reborn/layer/share/z;->P()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "24"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, p1, v1}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/share/z;->N()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "2"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, p1, v1}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private I(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/reborn/layer/share/z$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/share/z$b;-><init>(Lcom/qzone/reborn/layer/share/z;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, p1, v2, v0}, Lrk/h;->R(Landroid/app/Activity;Ljava/lang/String;ZLrk/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic K()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const v2, 0x7f1225be

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic L(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p2}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    const-string/jumbo v4, "QZoneWatermark"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/z;->I(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 17
    .line 18
    new-array v1, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v2, "savePictureNew byWatermarkManger return invalid result,originUrl:"

    .line 21
    .line 22
    .line 23
    aput-object v2, v1, v0

    .line 24
    .line 25
    aput-object p1, v1, v3

    .line 26
    .line 27
    invoke-static {v4, p2, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ljava/lang/String;

    .line 36
    .line 37
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    new-array v5, v5, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string/jumbo v6, "savePictureNew byWatermarkManger,originUrl:"

    .line 43
    .line 44
    .line 45
    aput-object v6, v5, v0

    .line 46
    .line 47
    aput-object p1, v5, v3

    .line 48
    .line 49
    const-string/jumbo p1, ",replaceUrl:"

    .line 50
    .line 51
    .line 52
    aput-object p1, v5, v2

    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    aput-object p2, v5, p1

    .line 56
    .line 57
    invoke-static {v4, v1, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p2}, Lcom/qzone/reborn/layer/share/z;->I(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private N()V
    .locals 5

    .line 1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->l()Lcom/qzone/reborn/configx/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/i;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/z;->M()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const-string/jumbo v2, "QZoneShareSaveAction"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "current photo is null"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->b:Lcom/qzone/reborn/layer/share/f;

    .line 33
    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    iget-object v0, v0, Lcom/qzone/reborn/layer/share/f;->f:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 37
    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->b:Lcom/qzone/reborn/layer/share/f;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/qzone/reborn/layer/share/f;->f:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "org url is "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 74
    .line 75
    iget-object v3, v3, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, ", download url is "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 87
    .line 88
    iget-object v3, v3, Lcooperation/qzone/model/PhotoInfo;->downloadUrl:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, ", big url is "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 100
    .line 101
    iget-object v3, v3, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, ", is show origin state is "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 113
    .line 114
    iget-boolean v3, v3, Lcooperation/qzone/model/PhotoInfo;->isShowOriginState:Z

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/4 v3, 0x2

    .line 124
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 128
    .line 129
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->downloadUrl:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_3

    .line 136
    .line 137
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 138
    .line 139
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->downloadUrl:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    const-string/jumbo v0, ""

    .line 143
    .line 144
    .line 145
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v4, "download pic url is "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_4

    .line 171
    .line 172
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->b:Lcom/qzone/reborn/layer/share/f;

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->z(Lcom/qzone/reborn/layer/share/f;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v1, Lcom/qzone/reborn/layer/share/x;

    .line 182
    .line 183
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/share/x;-><init>(Lcom/qzone/reborn/layer/share/z;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_4
    invoke-static {}, Lmo/b;->l()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_5

    .line 195
    .line 196
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    new-instance v3, Lcom/qzone/reborn/layer/share/y;

    .line 201
    .line 202
    invoke-direct {v3, p0, v0}, Lcom/qzone/reborn/layer/share/y;-><init>(Lcom/qzone/reborn/layer/share/z;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    invoke-static {v0, v1, v2, v3}, Lmo/b;->f(Landroid/content/Context;ILjava/util/List;Lmo/b$b;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_5
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/share/z;->I(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_1
    return-void

    .line 214
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->b:Lcom/qzone/reborn/layer/share/f;

    .line 215
    .line 216
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->z(Lcom/qzone/reborn/layer/share/f;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method private O()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v1, v1, Lcooperation/qzone/model/VideoInfo;->downloadVideoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const-string/jumbo v4, "QzonePhotoUtil"

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v1, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "saveVideo downloadVideoUrl: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v5, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 40
    .line 41
    iget-object v5, v5, Lcooperation/qzone/model/VideoInfo;->downloadVideoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 42
    .line 43
    iget-object v5, v5, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v3, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 65
    .line 66
    iget-object v0, v0, Lcooperation/qzone/model/VideoInfo;->downloadVideoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 67
    .line 68
    iget-object v0, v0, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->setVideoDownloadUrl(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v0, v2}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->downloadVideo(Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;Landroid/os/Handler;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_1
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 80
    .line 81
    iget-object v1, v1, Lcooperation/qzone/model/VideoInfo;->originVideoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iget-object v1, v1, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "saveVideo originVideoUrl: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v5, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 105
    .line 106
    iget-object v5, v5, Lcooperation/qzone/model/VideoInfo;->originVideoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 107
    .line 108
    iget-object v5, v5, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v3, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;

    .line 125
    .line 126
    invoke-direct {v3}, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 130
    .line 131
    iget-object v0, v0, Lcooperation/qzone/model/VideoInfo;->originVideoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 132
    .line 133
    iget-object v0, v0, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v3, v0}, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->setVideoDownloadUrl(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v1, v0, v2}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->downloadVideo(Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;Landroid/os/Handler;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 144
    .line 145
    iget-object v1, v1, Lcooperation/qzone/model/VideoInfo;->videoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 146
    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    iget-object v1, v1, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_3

    .line 156
    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v5, "saveVideo videoUrl: "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v5, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 169
    .line 170
    iget-object v5, v5, Lcooperation/qzone/model/VideoInfo;->videoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 171
    .line 172
    iget-object v5, v5, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v3, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;

    .line 189
    .line 190
    invoke-direct {v3}, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 194
    .line 195
    iget-object v0, v0, Lcooperation/qzone/model/VideoInfo;->videoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 196
    .line 197
    iget-object v0, v0, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v3, v0}, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->setVideoDownloadUrl(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v1, v0, v2}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->downloadVideo(Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;Landroid/os/Handler;)V

    .line 204
    .line 205
    .line 206
    :cond_3
    :goto_0
    return-void
.end method

.method private P()V
    .locals 5

    .line 1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->l()Lcom/qzone/reborn/configx/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/i;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/reborn/layer/share/z;->O()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_1
    iget-object v1, v1, Lcooperation/qzone/model/VideoInfo;->downloadVideoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 28
    .line 29
    const-string/jumbo v2, "QZoneShareSaveAction"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, v1, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "saveVideo downloadVideoUrl: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v4, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 55
    .line 56
    iget-object v4, v4, Lcooperation/qzone/model/VideoInfo;->downloadVideoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 57
    .line 58
    iget-object v4, v4, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 75
    .line 76
    iget-object v0, v0, Lcooperation/qzone/model/VideoInfo;->downloadVideoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 77
    .line 78
    iget-object v0, v0, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1, v0, v3}, Lrk/h;->Q(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 85
    .line 86
    iget-object v1, v1, Lcooperation/qzone/model/VideoInfo;->originVideoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-object v1, v1, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "saveVideo originVideoUrl: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v4, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 110
    .line 111
    iget-object v4, v4, Lcooperation/qzone/model/VideoInfo;->originVideoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 112
    .line 113
    iget-object v4, v4, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 130
    .line 131
    iget-object v0, v0, Lcooperation/qzone/model/VideoInfo;->originVideoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 132
    .line 133
    iget-object v0, v0, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1, v0, v3}, Lrk/h;->Q(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 140
    .line 141
    iget-object v1, v1, Lcooperation/qzone/model/VideoInfo;->videoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 142
    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    iget-object v1, v1, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_4

    .line 152
    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v4, "saveVideo videoUrl: "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v4, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 165
    .line 166
    iget-object v4, v4, Lcooperation/qzone/model/VideoInfo;->videoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 167
    .line 168
    iget-object v4, v4, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 185
    .line 186
    iget-object v0, v0, Lcooperation/qzone/model/VideoInfo;->videoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 187
    .line 188
    iget-object v0, v0, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v1, v0, v3}, Lrk/h;->Q(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->b:Lcom/qzone/reborn/layer/share/f;

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->z(Lcom/qzone/reborn/layer/share/f;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method protected J()Z
    .locals 4

    .line 1
    sget v0, Lcom/qzone/reborn/layer/share/z;->l:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "PhotoBrowserEnableSave"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v3, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Lcom/qzone/reborn/layer/share/z;->l:I

    .line 22
    .line 23
    :cond_0
    sget v0, Lcom/qzone/reborn/layer/share/z;->l:I

    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    :goto_0
    return v2
.end method

.method protected M()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/layer/share/z;->j:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/qzone/reborn/layer/share/z;->j:J

    .line 14
    .line 15
    :cond_0
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->A(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/z;->k:Landroid/os/Handler;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/qzone/reborn/layer/share/z$c;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/share/z$c;-><init>(Lcom/qzone/reborn/layer/share/z;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/reborn/layer/share/z;->k:Landroid/os/Handler;

    .line 31
    .line 32
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_SAVE:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x3

    .line 39
    iget-object v2, p0, Lcom/qzone/reborn/layer/share/z;->k:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-virtual {p0, v1, v0, v2}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->e(ILjava/lang/String;Landroid/os/Handler;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method i(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/qzone/reborn/layer/share/z$a;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/qzone/reborn/layer/share/z$a;-><init>(Lcom/qzone/reborn/layer/share/z;Lcom/qzone/reborn/layer/share/f;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "qzone_save_media_to_album"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v0, v1}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    const-string/jumbo p2, "[MORE_SAVE] don\'t has store permission"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "QZoneShareSaveAction"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/z;->H(Lcom/qzone/reborn/layer/share/f;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public r()[I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x27

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method protected w(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->w(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget p1, p1, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 12
    .line 13
    const v0, 0xf4281

    .line 14
    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->B()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/z;->M()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
