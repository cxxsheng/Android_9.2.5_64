.class Lcom/qzone/reborn/layer/share/z$c;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/share/z;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/layer/share/z;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/share/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/share/z$c;->a:Lcom/qzone/reborn/layer/share/z;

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
    const-wide/16 v2, -0x1

    .line 5
    .line 6
    if-eq v0, v1, :cond_7

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v4, 0x4

    .line 10
    if-eq v0, v1, :cond_6

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    if-eq v0, v5, :cond_4

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-eq v0, p1, :cond_2

    .line 17
    .line 18
    if-eq v0, v4, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/z$c;->a:Lcom/qzone/reborn/layer/share/z;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->a:Landroid/app/Dialog;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_8

    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/z$c;->a:Lcom/qzone/reborn/layer/share/z;

    .line 35
    .line 36
    const v0, 0x7f12421a

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->A(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/z$c;->a:Lcom/qzone/reborn/layer/share/z;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->h()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/z$c;->a:Lcom/qzone/reborn/layer/share/z;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v0, "qzone_save_media_to_album"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    const p1, 0x7f126bd9

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v4}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/z$c;->a:Lcom/qzone/reborn/layer/share/z;

    .line 76
    .line 77
    invoke-static {p1, v2, v3}, Lcom/qzone/reborn/layer/share/z;->F(Lcom/qzone/reborn/layer/share/z;J)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/z$c;->a:Lcom/qzone/reborn/layer/share/z;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->h()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/z$c;->a:Lcom/qzone/reborn/layer/share/z;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const v4, 0x7f126bd7

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    instance-of v4, p1, Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    check-cast p1, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v5, Lcom/qzone/reborn/layer/share/z$c$a;

    .line 114
    .line 115
    invoke-direct {v5, p0, v0}, Lcom/qzone/reborn/layer/share/z$c$a;-><init>(Lcom/qzone/reborn/layer/share/z$c;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4, p1, v5}, Lcom/tencent/biz/richframework/util/RFWSaveUtil;->insertMedia(Landroid/content/Context;Ljava/lang/String;Landroidx/core/util/Consumer;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, "savePicture time cost:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    iget-object v6, p0, Lcom/qzone/reborn/layer/share/z$c;->a:Lcom/qzone/reborn/layer/share/z;

    .line 137
    .line 138
    invoke-static {v6}, Lcom/qzone/reborn/layer/share/z;->E(Lcom/qzone/reborn/layer/share/z;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    sub-long/2addr v4, v6

    .line 143
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, ", filePath: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string/jumbo v0, "QZoneShareSaveAction"

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/z$c;->a:Lcom/qzone/reborn/layer/share/z;

    .line 166
    .line 167
    invoke-static {p1, v2, v3}, Lcom/qzone/reborn/layer/share/z;->F(Lcom/qzone/reborn/layer/share/z;J)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_6
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/z$c;->a:Lcom/qzone/reborn/layer/share/z;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->h()V

    .line 174
    .line 175
    .line 176
    const p1, 0x7f126bd6

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v4}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/z$c;->a:Lcom/qzone/reborn/layer/share/z;

    .line 183
    .line 184
    invoke-static {p1, v2, v3}, Lcom/qzone/reborn/layer/share/z;->F(Lcom/qzone/reborn/layer/share/z;J)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_7
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/z$c;->a:Lcom/qzone/reborn/layer/share/z;

    .line 189
    .line 190
    invoke-static {p1, v2, v3}, Lcom/qzone/reborn/layer/share/z;->F(Lcom/qzone/reborn/layer/share/z;J)V

    .line 191
    .line 192
    .line 193
    :cond_8
    :goto_0
    return-void
.end method
