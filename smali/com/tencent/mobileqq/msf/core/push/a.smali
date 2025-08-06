.class public final Lcom/tencent/mobileqq/msf/core/push/a;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static o:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

.field static p:Lcom/tencent/mobileqq/msf/sdk/NotifyRegisterInfo;

.field static q:Lcom/tencent/mobileqq/msf/sdk/CommandCallbackerInfo;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

.field public l:Lcom/tencent/mobileqq/msf/sdk/NotifyRegisterInfo;

.field public m:Lcom/tencent/mobileqq/msf/sdk/CommandCallbackerInfo;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->a:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->b:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lcom/tencent/mobileqq/msf/core/push/a;->c:J

    .line 5
    iput-wide v1, p0, Lcom/tencent/mobileqq/msf/core/push/a;->d:J

    .line 6
    iput-wide v1, p0, Lcom/tencent/mobileqq/msf/core/push/a;->e:J

    .line 7
    iput-wide v1, p0, Lcom/tencent/mobileqq/msf/core/push/a;->f:J

    .line 8
    iput-wide v1, p0, Lcom/tencent/mobileqq/msf/core/push/a;->g:J

    .line 9
    iput-wide v1, p0, Lcom/tencent/mobileqq/msf/core/push/a;->h:J

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->i:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->j:Ljava/lang/String;

    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/push/a;->l:Lcom/tencent/mobileqq/msf/sdk/NotifyRegisterInfo;

    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/push/a;->m:Lcom/tencent/mobileqq/msf/sdk/CommandCallbackerInfo;

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JJJJJJLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;Lcom/tencent/mobileqq/msf/sdk/NotifyRegisterInfo;Lcom/tencent/mobileqq/msf/sdk/CommandCallbackerInfo;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 16
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/msf/core/push/a;->a:I

    move-object v1, p2

    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/msf/core/push/a;->b:Ljava/lang/String;

    move-wide v1, p3

    .line 19
    iput-wide v1, v0, Lcom/tencent/mobileqq/msf/core/push/a;->c:J

    move-wide v1, p5

    .line 20
    iput-wide v1, v0, Lcom/tencent/mobileqq/msf/core/push/a;->d:J

    move-wide v1, p7

    .line 21
    iput-wide v1, v0, Lcom/tencent/mobileqq/msf/core/push/a;->e:J

    move-wide v1, p9

    .line 22
    iput-wide v1, v0, Lcom/tencent/mobileqq/msf/core/push/a;->f:J

    move-wide v1, p11

    .line 23
    iput-wide v1, v0, Lcom/tencent/mobileqq/msf/core/push/a;->g:J

    move-wide/from16 v1, p13

    .line 24
    iput-wide v1, v0, Lcom/tencent/mobileqq/msf/core/push/a;->h:J

    move-object/from16 v1, p15

    .line 25
    iput-object v1, v0, Lcom/tencent/mobileqq/msf/core/push/a;->i:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 26
    iput-object v1, v0, Lcom/tencent/mobileqq/msf/core/push/a;->j:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 27
    iput-object v1, v0, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    move-object/from16 v1, p18

    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/msf/core/push/a;->l:Lcom/tencent/mobileqq/msf/sdk/NotifyRegisterInfo;

    move-object/from16 v1, p19

    .line 29
    iput-object v1, v0, Lcom/tencent/mobileqq/msf/core/push/a;->m:Lcom/tencent/mobileqq/msf/sdk/CommandCallbackerInfo;

    move-object/from16 v1, p20

    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/msf/core/push/a;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 31
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->a:I

    const-wide/16 v0, 0x0

    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->c:J

    .line 34
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->d:J

    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->e:J

    .line 36
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->f:J

    .line 37
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->g:J

    .line 38
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->h:J

    const-string/jumbo v0, ""

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->i:Ljava/lang/String;

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->j:Ljava/lang/String;

    const/4 v1, 0x0

    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/push/a;->l:Lcom/tencent/mobileqq/msf/sdk/NotifyRegisterInfo;

    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/push/a;->m:Lcom/tencent/mobileqq/msf/sdk/CommandCallbackerInfo;

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->n:Ljava/lang/String;

    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/push/a;->b:Ljava/lang/String;

    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/c;->c(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/push/a;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->a:I

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v2, p0, Lcom/tencent/mobileqq/msf/core/push/a;->c:J

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iput-wide v2, p0, Lcom/tencent/mobileqq/msf/core/push/a;->c:J

    .line 25
    .line 26
    iget-wide v2, p0, Lcom/tencent/mobileqq/msf/core/push/a;->d:J

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->d:J

    .line 34
    .line 35
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->e:J

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->e:J

    .line 44
    .line 45
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->f:J

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->f:J

    .line 53
    .line 54
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->g:J

    .line 55
    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->g:J

    .line 62
    .line 63
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->h:J

    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->h:J

    .line 72
    .line 73
    const/16 v0, 0x9

    .line 74
    .line 75
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->i:Ljava/lang/String;

    .line 80
    .line 81
    const/16 v0, 0xa

    .line 82
    .line 83
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->j:Ljava/lang/String;

    .line 88
    .line 89
    sget-object v0, Lcom/tencent/mobileqq/msf/core/push/a;->o:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    .line 90
    .line 91
    if-nez v0, :cond_0

    .line 92
    .line 93
    new-instance v0, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    .line 94
    .line 95
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;-><init>()V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lcom/tencent/mobileqq/msf/core/push/a;->o:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    .line 99
    .line 100
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/push/a;->o:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    .line 101
    .line 102
    const/16 v1, 0xb

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    .line 111
    .line 112
    sget-object v0, Lcom/tencent/mobileqq/msf/core/push/a;->p:Lcom/tencent/mobileqq/msf/sdk/NotifyRegisterInfo;

    .line 113
    .line 114
    if-nez v0, :cond_1

    .line 115
    .line 116
    new-instance v0, Lcom/tencent/mobileqq/msf/sdk/NotifyRegisterInfo;

    .line 117
    .line 118
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/sdk/NotifyRegisterInfo;-><init>()V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/tencent/mobileqq/msf/core/push/a;->p:Lcom/tencent/mobileqq/msf/sdk/NotifyRegisterInfo;

    .line 122
    .line 123
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/push/a;->p:Lcom/tencent/mobileqq/msf/sdk/NotifyRegisterInfo;

    .line 124
    .line 125
    const/16 v1, 0xc

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/tencent/mobileqq/msf/sdk/NotifyRegisterInfo;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->l:Lcom/tencent/mobileqq/msf/sdk/NotifyRegisterInfo;

    .line 134
    .line 135
    sget-object v0, Lcom/tencent/mobileqq/msf/core/push/a;->q:Lcom/tencent/mobileqq/msf/sdk/CommandCallbackerInfo;

    .line 136
    .line 137
    if-nez v0, :cond_2

    .line 138
    .line 139
    new-instance v0, Lcom/tencent/mobileqq/msf/sdk/CommandCallbackerInfo;

    .line 140
    .line 141
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/sdk/CommandCallbackerInfo;-><init>()V

    .line 142
    .line 143
    .line 144
    sput-object v0, Lcom/tencent/mobileqq/msf/core/push/a;->q:Lcom/tencent/mobileqq/msf/sdk/CommandCallbackerInfo;

    .line 145
    .line 146
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/msf/core/push/a;->q:Lcom/tencent/mobileqq/msf/sdk/CommandCallbackerInfo;

    .line 147
    .line 148
    const/16 v1, 0xd

    .line 149
    .line 150
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/tencent/mobileqq/msf/sdk/CommandCallbackerInfo;

    .line 155
    .line 156
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->m:Lcom/tencent/mobileqq/msf/sdk/CommandCallbackerInfo;

    .line 157
    .line 158
    const/16 v0, 0xe

    .line 159
    .line 160
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/push/a;->n:Ljava/lang/String;

    .line 165
    .line 166
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->c:J

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->d:J

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->e:J

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->f:J

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->g:J

    .line 38
    .line 39
    const/4 v2, 0x7

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->h:J

    .line 44
    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->i:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const/16 v1, 0x9

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->j:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const/16 v1, 0xa

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->k:Lcom/tencent/mobileqq/msf/sdk/PushRegisterInfo;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->l:Lcom/tencent/mobileqq/msf/sdk/NotifyRegisterInfo;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->m:Lcom/tencent/mobileqq/msf/sdk/CommandCallbackerInfo;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    const/16 v1, 0xd

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/push/a;->n:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    const/16 v1, 0xe

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-void
.end method
