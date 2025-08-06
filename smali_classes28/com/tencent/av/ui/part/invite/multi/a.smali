.class public Lcom/tencent/av/ui/part/invite/multi/a;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/part/invite/multi/a$f;,
        Lcom/tencent/av/ui/part/invite/multi/a$e;
    }
.end annotation


# static fields
.field static I:Z

.field static J:Lcom/tencent/av/utils/bb;


# instance fields
.field private C:[J

.field private D:J

.field private E:I

.field private F:I

.field private G:I

.field private H:Lcom/tencent/av/app/SessionInfo;

.field private d:Landroid/content/BroadcastReceiver;

.field private e:Lcom/tencent/av/ui/QavPanel;

.field private f:Z

.field private h:Z

.field protected i:Z

.field private m:Lcom/tencent/av/ui/s;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(JIII[JLcom/tencent/av/app/SessionInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/a;->d:Landroid/content/BroadcastReceiver;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/a;->e:Lcom/tencent/av/ui/QavPanel;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/av/ui/part/invite/multi/a;->f:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/av/ui/part/invite/multi/a;->h:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/av/ui/part/invite/multi/a;->i:Z

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/a;->m:Lcom/tencent/av/ui/s;

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/tencent/av/ui/part/invite/multi/a;->D:J

    .line 19
    .line 20
    iput-object p6, p0, Lcom/tencent/av/ui/part/invite/multi/a;->C:[J

    .line 21
    .line 22
    iput p3, p0, Lcom/tencent/av/ui/part/invite/multi/a;->E:I

    .line 23
    .line 24
    iput p4, p0, Lcom/tencent/av/ui/part/invite/multi/a;->F:I

    .line 25
    .line 26
    iput-object p7, p0, Lcom/tencent/av/ui/part/invite/multi/a;->H:Lcom/tencent/av/app/SessionInfo;

    .line 27
    .line 28
    iput p5, p0, Lcom/tencent/av/ui/part/invite/multi/a;->G:I

    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic P8(Lcom/tencent/av/ui/part/invite/multi/a;)Lcom/tencent/av/ui/QavPanel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/invite/multi/a;->e:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic R8(Lcom/tencent/av/ui/part/invite/multi/a;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/part/invite/multi/a;->X8(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic S8(Lcom/tencent/av/ui/part/invite/multi/a;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/part/invite/multi/a;->Y8(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U8(Lcom/tencent/av/ui/part/invite/multi/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/part/invite/multi/a;->h9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X8(Z)Z
    .locals 8

    .line 1
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->Z()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {v1, v0}, Lcom/tencent/av/utils/DataReport;->Y(ZZ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v3, 0x7f12287d

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v4, 0x7f12287b

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v5, 0x0

    .line 58
    new-instance v6, Lcom/tencent/av/ui/part/invite/multi/a$b;

    .line 59
    .line 60
    invoke-direct {v6, p0, p1}, Lcom/tencent/av/ui/part/invite/multi/a$b;-><init>(Lcom/tencent/av/ui/part/invite/multi/a;Z)V

    .line 61
    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->showSlideAcceptDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return v0

    .line 68
    :cond_2
    return v1
.end method

.method private Y8(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->p(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/a;->m:Lcom/tencent/av/ui/s;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/av/ui/part/invite/multi/a$c;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/av/ui/part/invite/multi/a$c;-><init>(Lcom/tencent/av/ui/part/invite/multi/a;J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/s;->d(Lcom/tencent/av/ui/s$e;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/part/invite/multi/a;->Z8(J)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private h9()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/av/ui/part/invite/multi/a;->k9(J)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-class v2, Lcom/tencent/av/ui/AVActivity;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const/high16 v1, 0x40000

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const/high16 v1, 0x10000000

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "sessionType"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    iget-wide v1, p0, Lcom/tencent/av/ui/part/invite/multi/a;->D:J

    .line 37
    .line 38
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "GroupId"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "Type"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "DiscussUinList"

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/av/ui/part/invite/multi/a;->C:[J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "needStartTRAE"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/a;->H:Lcom/tencent/av/app/SessionInfo;

    .line 70
    .line 71
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 72
    .line 73
    const-string/jumbo v3, "MultiAVType"

    .line 74
    .line 75
    .line 76
    if-nez v1, :cond_0

    .line 77
    .line 78
    iget v4, p0, Lcom/tencent/av/ui/part/invite/multi/a;->G:I

    .line 79
    .line 80
    if-lez v4, :cond_0

    .line 81
    .line 82
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-wide v3, p0, Lcom/tencent/av/ui/part/invite/multi/a;->D:J

    .line 90
    .line 91
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v3, "uin"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "uinType"

    .line 102
    .line 103
    .line 104
    iget v3, p0, Lcom/tencent/av/ui/part/invite/multi/a;->F:I

    .line 105
    .line 106
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "isFromInviteDialog"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/a;->H:Lcom/tencent/av/app/SessionInfo;

    .line 116
    .line 117
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->I2:Z

    .line 118
    .line 119
    const-string/jumbo v3, "needNotifyHangupEvent"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "GaInviteActivity.startGActivity"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v1, v3}, Lcom/tencent/av/utils/e;->m(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v4, "startGActivity hostActivity="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, " mMultiAvType="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget v4, p0, Lcom/tencent/av/ui/part/invite/multi/a;->G:I

    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v4, " session.multiAVType="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v4, p0, Lcom/tencent/av/ui/part/invite/multi/a;->H:Lcom/tencent/av/app/SessionInfo;

    .line 171
    .line 172
    iget v4, v4, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 173
    .line 174
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const-string/jumbo v4, "GaInviteAcceptRefusePart"

    .line 182
    .line 183
    .line 184
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    if-eqz v1, :cond_1

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 190
    .line 191
    .line 192
    iput-boolean v2, p0, Lcom/tencent/av/ui/part/invite/multi/a;->i:Z

    .line 193
    .line 194
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 195
    .line 196
    .line 197
    const v0, 0x7f0101dd

    .line 198
    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 202
    .line 203
    .line 204
    :cond_1
    return-void
.end method

.method public static j9(Z)V
    .locals 26

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    const-string/jumbo v1, "GaInviteAcceptRefusePart"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v8, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "startRingAndShake error"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 21
    .line 22
    .line 23
    move-result-wide v9

    .line 24
    invoke-virtual {v8}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lcom/tencent/av/utils/AVUtil;->k(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "startRingAndShake avCallBtnState["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "], Silent["

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "], seq["

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "]"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/4 v5, 0x2

    .line 81
    invoke-static {v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    if-nez v3, :cond_2

    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    const/4 v11, 0x0

    .line 88
    if-nez v0, :cond_8

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v1, "DEVICE_EARPHONE;DEVICE_SPEAKERPHONE;DEVICE_BLUETOOTH_HEADSET;DEVICE_WIRED_HEADSET;"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/TraeHelper;->i0(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/tencent/av/r;->W0()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_8

    .line 115
    .line 116
    sput-boolean v2, Lcom/tencent/av/ui/part/invite/multi/a;->I:Z

    .line 117
    .line 118
    sget-object v0, Lcom/tencent/av/ui/part/invite/multi/a;->J:Lcom/tencent/av/utils/bb;

    .line 119
    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    new-instance v0, Lcom/tencent/av/utils/bb;

    .line 123
    .line 124
    invoke-direct {v0, v8}, Lcom/tencent/av/utils/bb;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lcom/tencent/av/ui/part/invite/multi/a;->J:Lcom/tencent/av/utils/bb;

    .line 128
    .line 129
    :cond_3
    invoke-virtual {v8}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Landroid/os/Bundle;

    .line 134
    .line 135
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "KEY_UIN"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const-string/jumbo v4, "FriendQIPCModule"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v5, "ACTION_IS_FRIEND"

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v4, v5, v1}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Leipc/EIPCResult;->isSuccess()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_4

    .line 167
    .line 168
    iget-object v1, v1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 169
    .line 170
    const-string/jumbo v3, "KEY_IS_FRIEND"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v3, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    goto :goto_0

    .line 178
    :cond_4
    move v1, v11

    .line 179
    :goto_0
    const/4 v3, 0x3

    .line 180
    const-wide/16 v4, 0x0

    .line 181
    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    invoke-static {v8, v0, v3, v2, v1}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResIdByUin(Lmqq/app/AppRuntime;Ljava/lang/String;IZLjava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    int-to-long v0, v0

    .line 190
    move-wide v12, v0

    .line 191
    goto :goto_1

    .line 192
    :cond_5
    move-wide v12, v4

    .line 193
    :goto_1
    cmp-long v0, v12, v4

    .line 194
    .line 195
    if-nez v0, :cond_6

    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const v4, 0x7f1100b7

    .line 202
    .line 203
    .line 204
    const/4 v5, -0x1

    .line 205
    const/4 v6, 0x0

    .line 206
    move-wide v1, v9

    .line 207
    move-object v3, v8

    .line 208
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/utils/TraeHelper;->e0(JLcom/tencent/av/app/VideoAppInterface;IILandroid/media/MediaPlayer$OnCompletionListener;)Z

    .line 209
    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_6
    invoke-static {v12, v13, v3}, Lcom/tencent/mobileqq/vas/i;->e(JI)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    new-instance v0, Ljava/io/File;

    .line 218
    .line 219
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const/4 v4, 0x0

    .line 233
    const/4 v6, -0x1

    .line 234
    const/4 v7, 0x0

    .line 235
    move-wide v1, v9

    .line 236
    move-object v3, v8

    .line 237
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/utils/TraeHelper;->g0(JLcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;ILandroid/media/MediaPlayer$OnCompletionListener;)Z

    .line 238
    .line 239
    .line 240
    const/4 v14, 0x0

    .line 241
    const-string/jumbo v15, "CliOper"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v16, ""

    .line 245
    .line 246
    .line 247
    const-string/jumbo v17, ""

    .line 248
    .line 249
    .line 250
    const-string/jumbo v18, "0X8005004"

    .line 251
    .line 252
    .line 253
    const-string/jumbo v19, "0X8005004"

    .line 254
    .line 255
    .line 256
    const/16 v20, 0x0

    .line 257
    .line 258
    const/16 v21, 0x0

    .line 259
    .line 260
    const-string/jumbo v22, ""

    .line 261
    .line 262
    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v1, ""

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v23

    .line 281
    const-string/jumbo v24, ""

    .line 282
    .line 283
    .line 284
    const-string/jumbo v25, ""

    .line 285
    .line 286
    .line 287
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_7
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const v4, 0x7f1100b7

    .line 296
    .line 297
    .line 298
    const/4 v5, -0x1

    .line 299
    const/4 v6, 0x0

    .line 300
    move-wide v1, v9

    .line 301
    move-object v3, v8

    .line 302
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/utils/TraeHelper;->e0(JLcom/tencent/av/app/VideoAppInterface;IILandroid/media/MediaPlayer$OnCompletionListener;)Z

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_8

    .line 310
    .line 311
    new-instance v0, Landroid/content/Intent;

    .line 312
    .line 313
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v1, "tencent.video.v2q.commingRingDownload"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 331
    .line 332
    .line 333
    const-string/jumbo v1, "comming_ring_down_key"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v1, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v8}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 344
    .line 345
    .line 346
    :cond_8
    :goto_2
    invoke-static {v8, v11, v9, v10}, Lcom/tencent/av/utils/TraeHelper;->j0(Lcom/tencent/av/app/VideoAppInterface;ZJ)V

    .line 347
    .line 348
    .line 349
    return-void
.end method

.method public static k9(J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "stopRingAndShake seq["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "], IsPlayingRing["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-boolean v1, Lcom/tencent/av/ui/part/invite/multi/a;->I:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "GaInviteAcceptRefusePart"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-boolean v0, Lcom/tencent/av/ui/part/invite/multi/a;->I:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    sput-boolean v0, Lcom/tencent/av/ui/part/invite/multi/a;->I:Z

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p0, p1}, Lcom/tencent/av/utils/TraeHelper;->k0(J)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lcom/tencent/av/utils/TraeHelper;->n0(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public V8(Landroid/view/View;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/av/r;->g1(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "1"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v0, "2"

    .line 16
    .line 17
    .line 18
    :goto_0
    move-object v9, v0

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sget v0, Lcom/tencent/av/ui/m$l;->l:I

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    if-eq p1, v0, :cond_4

    .line 27
    .line 28
    sget v0, Lcom/tencent/av/ui/m$l;->m:I

    .line 29
    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    sget v0, Lcom/tencent/av/ui/m$l;->j:I

    .line 34
    .line 35
    if-ne p1, v0, :cond_5

    .line 36
    .line 37
    invoke-direct {p0, v13}, Lcom/tencent/av/ui/part/invite/multi/a;->X8(Z)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    const-string/jumbo v2, "CliOper"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "0X8009E94"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "0X8009E94"

    .line 58
    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const-string/jumbo v10, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v11, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v12, ""

    .line 69
    .line 70
    .line 71
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    iput-boolean p1, p0, Lcom/tencent/av/ui/part/invite/multi/a;->h:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Landroid/content/Intent;

    .line 88
    .line 89
    const-string/jumbo v1, "tencent.video.v2g.match_friend.exit_voice_chat"

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-direct {p0}, Lcom/tencent/av/ui/part/invite/multi/a;->h9()V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :goto_1
    const/4 v1, 0x0

    .line 103
    const-string/jumbo v2, "CliOper"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "0X8009E93"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "0X8009E93"

    .line 116
    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    const-string/jumbo v10, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v11, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v12, ""

    .line 127
    .line 128
    .line 129
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iput-boolean v13, p0, Lcom/tencent/av/ui/part/invite/multi/a;->h:Z

    .line 133
    .line 134
    const-wide/16 v0, -0x40d

    .line 135
    .line 136
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/ui/part/invite/multi/a;->Y8(J)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_2
    return-void
.end method

.method public W8(Landroid/content/Intent;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/av/utils/ag;->b(Landroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-string/jumbo v4, "dc00898"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "0X800A2C5"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, "0X800A2C5"

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const-string/jumbo v11, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v13, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v14, ""

    .line 42
    .line 43
    .line 44
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->b()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string/jumbo v5, "com.tencent.qav.notify.accept"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const-string/jumbo v6, "]"

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    const/4 v8, 0x2

    .line 67
    const-string/jumbo v9, "GaInviteAcceptRefusePart"

    .line 68
    .line 69
    .line 70
    if-eqz v5, :cond_6

    .line 71
    .line 72
    const-string/jumbo v5, "session_id"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v5, v0, Lcom/tencent/av/ui/part/invite/multi/a;->H:Lcom/tencent/av/app/SessionInfo;

    .line 80
    .line 81
    if-nez v5, :cond_2

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object v5, v5, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 86
    .line 87
    :goto_0
    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_4

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {v0, v1}, Lcom/tencent/av/ui/part/invite/multi/a;->X8(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/part/invite/multi/a;->h9()V

    .line 101
    .line 102
    .line 103
    iput-boolean v7, v0, Lcom/tencent/av/ui/part/invite/multi/a;->f:Z

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    const-string/jumbo v1, "checkParamAndDoAction onPhoneCalling"

    .line 113
    .line 114
    .line 115
    invoke-static {v9, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_5

    .line 124
    .line 125
    new-instance v7, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v10, "checkParamAndDoAction not same , coming["

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "], cur["

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v9, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_1
    const/4 v10, 0x0

    .line 159
    const-string/jumbo v11, "dc00898"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v12, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v13, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v14, "0X800A2C6"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v15, "0X800A2C6"

    .line 172
    .line 173
    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    const-string/jumbo v18, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v19, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v20, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v21, ""

    .line 188
    .line 189
    .line 190
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_6
    const-string/jumbo v1, "com.tencent.qav.notify.refuse"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_7

    .line 202
    .line 203
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1}, Lcom/tencent/av/utils/TraeHelper;->n0(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2, v3}, Lcom/tencent/av/ui/part/invite/multi/a;->Z8(J)V

    .line 211
    .line 212
    .line 213
    iput-boolean v7, v0, Lcom/tencent/av/ui/part/invite/multi/a;->f:Z

    .line 214
    .line 215
    :cond_7
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_8

    .line 220
    .line 221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v5, "checkParamAndDoAction action["

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v4, "], seq["

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v2, "], silent["

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget-boolean v2, v0, Lcom/tencent/av/ui/part/invite/multi/a;->f:Z

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v9, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_8
    return-void
.end method

.method public Z8(J)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v3, p0, Lcom/tencent/av/ui/part/invite/multi/a;->E:I

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/tencent/av/ui/part/invite/multi/a;->D:J

    .line 8
    .line 9
    move-wide v1, p1

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/r;->P0(JIJ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public a9(JI)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v3, p0, Lcom/tencent/av/ui/part/invite/multi/a;->E:I

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/tencent/av/ui/part/invite/multi/a;->D:J

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    move-wide v1, p1

    .line 11
    move v6, p3

    .line 12
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/r;->Q0(JIJIZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method b9(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/av/r;->g1(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/a;->e:Lcom/tencent/av/ui/QavPanel;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const v1, 0x7f0a4620

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/av/ui/QavPanel;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/a;->e:Lcom/tencent/av/ui/QavPanel;

    .line 23
    .line 24
    sget v2, Lcom/tencent/av/ui/m$a;->g:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/av/ui/QavPanel;->g0(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/a;->e:Lcom/tencent/av/ui/QavPanel;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/av/ui/part/invite/multi/a$a;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/tencent/av/ui/part/invite/multi/a$a;-><init>(Lcom/tencent/av/ui/part/invite/multi/a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/av/ui/QavPanel;->P0(Lcom/tencent/av/ui/QavPanel$n;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/a;->e:Lcom/tencent/av/ui/QavPanel;

    .line 40
    .line 41
    const v2, 0x7f0a45d0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/tencent/av/ui/part/invite/multi/a;->e:Lcom/tencent/av/ui/QavPanel;

    .line 49
    .line 50
    const v3, 0x7f0a45ce

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/16 v3, 0x8

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    move v5, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v5, v4

    .line 65
    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    move v1, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v1, v3

    .line 73
    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    sget v1, Lcom/tencent/av/ui/m$l;->z:I

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v3, v4

    .line 86
    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    const v1, 0x7f0a45c9

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    const/high16 v3, 0x42b00000    # 88.0f

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    const/high16 v3, 0x42380000    # 46.0f

    .line 108
    .line 109
    :goto_3
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v2, v4, v3, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    const v0, 0x7f0a461c

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :cond_5
    return-void
.end method

.method public c9()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/invite/multi/a;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public d9()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/invite/multi/a;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public f9()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/gaudio/GInviteTimeOutHelper;->b()Lcom/tencent/av/gaudio/GInviteTimeOutHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/gaudio/GInviteTimeOutHelper;->a()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/av/r;->g1(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->p(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/a;->m:Lcom/tencent/av/ui/s;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Lcom/tencent/av/ui/part/invite/multi/a$d;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/part/invite/multi/a$d;-><init>(Lcom/tencent/av/ui/part/invite/multi/a;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/s;->d(Lcom/tencent/av/ui/s$e;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_1
    return-void
.end method

.method g9()V
    .locals 11

    .line 1
    const-string/jumbo v0, "quitGAudioDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GaInviteAcceptRefusePart"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "quitGAudioDialog error : context is null."

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v9, Lcom/tencent/av/ui/part/invite/multi/a$e;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {v9, p0, v0}, Lcom/tencent/av/ui/part/invite/multi/a$e;-><init>(Lcom/tencent/av/ui/part/invite/multi/a;I)V

    .line 28
    .line 29
    .line 30
    new-instance v10, Lcom/tencent/av/ui/part/invite/multi/a$e;

    .line 31
    .line 32
    invoke-direct {v10, p0, v2}, Lcom/tencent/av/ui/part/invite/multi/a$e;-><init>(Lcom/tencent/av/ui/part/invite/multi/a;I)V

    .line 33
    .line 34
    .line 35
    const/16 v4, 0xe6

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const v0, 0x7f1228bc

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const v7, 0x7f127924

    .line 46
    .line 47
    .line 48
    const v8, 0x7f122870

    .line 49
    .line 50
    .line 51
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public i9()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/invite/multi/a;->f:Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/a;->j9(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v1, "audio"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/media/AudioManager;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v1, v3, :cond_1

    .line 31
    .line 32
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/av/ui/part/invite/multi/a;->f:Z

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/part/invite/multi/a;->b9(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    const v1, 0x7f0a04e8

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    const v1, 0x7f0a45c9

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v8, v1

    .line 52
    check-cast v8, Landroid/widget/ImageView;

    .line 53
    .line 54
    const v1, 0x7f0a45bc

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object v9, p1

    .line 62
    check-cast v9, Landroid/widget/TextView;

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/av/ui/s;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x1

    .line 71
    iget-object v5, p0, Lcom/tencent/av/ui/part/invite/multi/a;->e:Lcom/tencent/av/ui/QavPanel;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    move-object v2, p1

    .line 77
    invoke-direct/range {v2 .. v11}, Lcom/tencent/av/ui/s;-><init>(Landroid/content/Context;ILcom/tencent/av/ui/QavPanel;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/a;->m:Lcom/tencent/av/ui/s;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/av/ui/s;->b()V

    .line 83
    .line 84
    .line 85
    new-instance p1, Landroid/content/IntentFilter;

    .line 86
    .line 87
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "android.intent.action.SCREEN_OFF"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lcom/tencent/av/ui/part/invite/multi/a$f;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/part/invite/multi/a$f;-><init>(Lcom/tencent/av/ui/part/invite/multi/a;)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/a;->d:Landroid/content/BroadcastReceiver;

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/a;->e:Lcom/tencent/av/ui/QavPanel;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-wide/16 v1, -0x414

    .line 10
    .line 11
    invoke-virtual {p1, v1, v2}, Lcom/tencent/av/ui/QavPanel;->B0(J)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/a;->e:Lcom/tencent/av/ui/QavPanel;

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/a;->m:Lcom/tencent/av/ui/s;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/av/ui/s;->a()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/a;->m:Lcom/tencent/av/ui/s;

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/a;->d:Landroid/content/BroadcastReceiver;

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/a;->d:Landroid/content/BroadcastReceiver;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/a;->d:Landroid/content/BroadcastReceiver;

    .line 45
    .line 46
    :cond_3
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/a;->H:Lcom/tencent/av/app/SessionInfo;

    .line 47
    .line 48
    sput-object v0, Lcom/tencent/av/ui/part/invite/multi/a;->J:Lcom/tencent/av/utils/bb;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/a;->C:[J

    .line 51
    .line 52
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/a;->H:Lcom/tencent/av/app/SessionInfo;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/invite/multi/a;->i9()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/part/invite/multi/a;->b9(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
