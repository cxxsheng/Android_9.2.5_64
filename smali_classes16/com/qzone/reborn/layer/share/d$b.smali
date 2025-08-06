.class Lcom/qzone/reborn/layer/share/d$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/share/d;->R(Lcom/qzone/reborn/layer/share/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/layer/share/d;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/share/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/share/d$b;->a:Lcom/qzone/reborn/layer/share/d;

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
    if-eq v0, v1, :cond_6

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq v0, v2, :cond_5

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
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/d$b;->a:Lcom/qzone/reborn/layer/share/d;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->a:Landroid/app/Dialog;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_7

    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/d$b;->a:Lcom/qzone/reborn/layer/share/d;

    .line 36
    .line 37
    const v0, 0x7f124219

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->A(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/d$b;->a:Lcom/qzone/reborn/layer/share/d;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->h()V

    .line 52
    .line 53
    .line 54
    const p1, 0x7f126bca

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/d$b;->a:Lcom/qzone/reborn/layer/share/d;

    .line 61
    .line 62
    invoke-static {p1, v5}, Lcom/qzone/reborn/layer/share/d;->O(Lcom/qzone/reborn/layer/share/d;I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/d$b;->a:Lcom/qzone/reborn/layer/share/d;

    .line 66
    .line 67
    invoke-static {p1, v3, v4}, Lcom/qzone/reborn/layer/share/d;->N(Lcom/qzone/reborn/layer/share/d;J)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/d$b;->a:Lcom/qzone/reborn/layer/share/d;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->h()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    instance-of v0, p1, Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/d$b;->a:Lcom/qzone/reborn/layer/share/d;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/layer/share/d;->Q(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "forwardPictureForChat time cost:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    iget-object v6, p0, Lcom/qzone/reborn/layer/share/d$b;->a:Lcom/qzone/reborn/layer/share/d;

    .line 107
    .line 108
    invoke-static {v6}, Lcom/qzone/reborn/layer/share/d;->M(Lcom/qzone/reborn/layer/share/d;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    sub-long/2addr v0, v6

    .line 113
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string/jumbo v0, "QZoneFeedxSharePicToQQChat"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/d$b;->a:Lcom/qzone/reborn/layer/share/d;

    .line 127
    .line 128
    invoke-static {p1, v5}, Lcom/qzone/reborn/layer/share/d;->O(Lcom/qzone/reborn/layer/share/d;I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/d$b;->a:Lcom/qzone/reborn/layer/share/d;

    .line 132
    .line 133
    invoke-static {p1, v3, v4}, Lcom/qzone/reborn/layer/share/d;->N(Lcom/qzone/reborn/layer/share/d;J)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/d$b;->a:Lcom/qzone/reborn/layer/share/d;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->h()V

    .line 140
    .line 141
    .line 142
    const p1, 0x7f126bcb

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/d$b;->a:Lcom/qzone/reborn/layer/share/d;

    .line 149
    .line 150
    invoke-static {p1, v5}, Lcom/qzone/reborn/layer/share/d;->O(Lcom/qzone/reborn/layer/share/d;I)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/d$b;->a:Lcom/qzone/reborn/layer/share/d;

    .line 154
    .line 155
    invoke-static {p1, v3, v4}, Lcom/qzone/reborn/layer/share/d;->N(Lcom/qzone/reborn/layer/share/d;J)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_6
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/d$b;->a:Lcom/qzone/reborn/layer/share/d;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->h()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo p1, "QZLog"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, "forwardPictureForChat copyPictures-save error: unknown"

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/d$b;->a:Lcom/qzone/reborn/layer/share/d;

    .line 174
    .line 175
    invoke-static {p1, v5}, Lcom/qzone/reborn/layer/share/d;->O(Lcom/qzone/reborn/layer/share/d;I)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/d$b;->a:Lcom/qzone/reborn/layer/share/d;

    .line 179
    .line 180
    invoke-static {p1, v3, v4}, Lcom/qzone/reborn/layer/share/d;->N(Lcom/qzone/reborn/layer/share/d;J)V

    .line 181
    .line 182
    .line 183
    :cond_7
    :goto_0
    return-void
.end method
