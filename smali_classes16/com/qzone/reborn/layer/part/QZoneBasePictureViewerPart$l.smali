.class Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$l;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H9()V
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
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$l;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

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
    .locals 8

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const-wide/16 v3, -0x1

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    if-eq v0, v1, :cond_7

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq v0, v2, :cond_6

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    if-eq v0, v6, :cond_3

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    if-eq v0, p1, :cond_2

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$l;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$l;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$l;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 44
    .line 45
    const v0, 0x7f124219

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
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$l;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V

    .line 60
    .line 61
    .line 62
    const p1, 0x7f126bca

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$l;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 69
    .line 70
    iput v5, p1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->U:I

    .line 71
    .line 72
    invoke-static {p1, v3, v4}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->X8(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$l;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    instance-of v0, p1, Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$l;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 92
    .line 93
    iget-boolean v1, v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->V:Z

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Na(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Qa(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "forwardPictureForChat time cost:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iget-object v6, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$l;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 120
    .line 121
    invoke-static {v6}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->V8(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    sub-long/2addr v0, v6

    .line 126
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string/jumbo v0, "[PhotoAlbum]BasePictureViewer"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$l;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 140
    .line 141
    iput v5, p1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->U:I

    .line 142
    .line 143
    invoke-static {p1, v3, v4}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->X8(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;J)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$l;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V

    .line 150
    .line 151
    .line 152
    const p1, 0x7f126bcb

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$l;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 159
    .line 160
    iput v5, p1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->U:I

    .line 161
    .line 162
    invoke-static {p1, v3, v4}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->X8(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;J)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_7
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$l;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo p1, "QZLog"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, "forwardPictureForChat copyPictures-save error: unknown"

    .line 175
    .line 176
    .line 177
    invoke-static {p1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$l;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 181
    .line 182
    iput v5, p1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->U:I

    .line 183
    .line 184
    invoke-static {p1, v3, v4}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->X8(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;J)V

    .line 185
    .line 186
    .line 187
    :cond_8
    :goto_1
    return-void
.end method
