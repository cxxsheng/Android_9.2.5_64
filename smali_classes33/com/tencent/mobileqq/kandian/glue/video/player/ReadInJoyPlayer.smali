.class public Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;
.super Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;
.source "P"

# interfaces
.implements Lqd2/a;
.implements Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$e;
.implements Lcom/tencent/mobileqq/kandian/base/video/player/f;


# instance fields
.field private final I:Ljava/lang/String;

.field public J:Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private M:I

.field private N:I

.field private O:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1, v1}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;-><init>(ILjava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZ)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3, p4}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;-><init>(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "ReadInjoyPlayer<"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ">"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->I:Ljava/lang/String;

    .line 4
    new-instance p2, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;

    invoke-direct {p2, p1, p0}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;-><init>(ILcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$e;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->J:Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;

    return-void
.end method

.method static bridge synthetic i0(Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->O:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j0(Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;Lcd2/c;Ljava/lang/String;JI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->p0(Lcd2/c;Ljava/lang/String;JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->t0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->K:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->L:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v4, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v4, v3

    .line 23
    :goto_1
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->K:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move p1, v2

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    :goto_2
    move p1, v3

    .line 37
    :goto_3
    if-nez v1, :cond_5

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->L:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move p2, v2

    .line 49
    goto :goto_5

    .line 50
    :cond_5
    :goto_4
    move p2, v3

    .line 51
    :goto_5
    if-eqz v4, :cond_6

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    if-eqz p2, :cond_6

    .line 56
    .line 57
    move v2, v3

    .line 58
    :cond_6
    return v2
.end method

.method private m0(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, ".m3u8"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, ".m3u8?"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 v1, 0x1

    .line 32
    :cond_2
    return v1
.end method

.method private n0(Ljava/lang/String;JI)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v3, 0x65

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p1

    .line 9
    move-wide v4, p2

    .line 10
    move v6, p4

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->c0(Ljava/lang/String;Ljava/lang/String;IJI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private p0(Lcd2/c;Ljava/lang/String;JI)V
    .locals 9

    .line 1
    iget-object v0, p1, Lcd2/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->l0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_4

    .line 18
    .line 19
    iget p2, p1, Lcd2/a;->j:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/16 v2, 0xca

    .line 23
    .line 24
    if-ne p2, v1, :cond_0

    .line 25
    .line 26
    const/16 p1, 0x6c

    .line 27
    .line 28
    const-string/jumbo p2, "vid2url failed, video deleted"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2, p1, v0, p2}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->L(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p2, p1, Lcd2/a;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    const/16 p1, 0x6b

    .line 44
    .line 45
    const-string/jumbo p2, "vid2url failed, get null"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2, p1, v0, p2}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->L(IIILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object p2, p1, Lcd2/a;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->m0(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const/4 v0, 0x1

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->u0()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->I:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "hls video fix video type: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v2, p1, Lcd2/a;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {p2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput v0, p1, Lcd2/c;->l:I

    .line 93
    .line 94
    :cond_2
    iget p2, p1, Lcd2/c;->l:I

    .line 95
    .line 96
    if-ne p2, v0, :cond_3

    .line 97
    .line 98
    const/16 p2, 0x66

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const/16 p2, 0x65

    .line 102
    .line 103
    :goto_0
    move v5, p2

    .line 104
    iget-object v2, p1, Lcd2/a;->a:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->L:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v1, p1, Lcd2/a;->b:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Lcd2/a;->g:Ljava/lang/String;

    .line 111
    .line 112
    iget-boolean v4, p1, Lcd2/a;->d:Z

    .line 113
    .line 114
    move-object v0, p0

    .line 115
    move-wide v6, p3

    .line 116
    move v8, p5

    .line 117
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIJI)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 121
    .line 122
    iget-boolean p3, p1, Lcd2/a;->c:Z

    .line 123
    .line 124
    iput p3, p2, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->H:I

    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->J:Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;

    .line 127
    .line 128
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->k(Lcd2/c;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_5

    .line 137
    .line 138
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->I:Ljava/lang/String;

    .line 139
    .line 140
    new-instance p3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo p4, "vid2url\u6362\u56de\u6765\u540e\uff0c\u5f53\u524d\u89c6\u9891\u5df2\u7ecf\u4e0d\u518d\u64ad\u653e\uff0cvid:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object p4, p1, Lcd2/a;->b:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p4, " url:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object p1, p1, Lcd2/a;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    :goto_1
    return-void
.end method

.method private q0(Ljava/lang/String;JI)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v3, 0x65

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-wide v4, p2

    .line 13
    move v6, p4

    .line 14
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->b0(Ljava/lang/String;IJI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private r0(Ljava/lang/String;J)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->e0(Ljava/lang/String;IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private s0(Ljava/lang/String;JILjava/lang/String;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcd2/b;->a()Lcd2/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v7, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer$a;

    .line 9
    .line 10
    move-object v1, v7

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p1

    .line 13
    move-wide v4, p2

    .line 14
    move v6, p4

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer$a;-><init>(Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;Ljava/lang/String;JI)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p5, v7}, Lcd2/b;->g(Ljava/lang/String;Ljava/lang/String;Lcd2/b$a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private t0()V
    .locals 0

    .line 1
    return-void
.end method

.method private u0()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qzoneShareHlsVideoTypeFix"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "QZoneSetting"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method


# virtual methods
.method public beforeVideoStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/kandian/base/video/player/f;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->h(Lcom/tencent/mobileqq/kandian/base/video/player/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(Lbd2/b;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->M:I

    .line 2
    .line 3
    iput v0, p1, Lbd2/a;->c:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->getVideoWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p1, Lbd2/a;->E:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->getVideoHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p1, Lbd2/a;->F:I

    .line 16
    .line 17
    return-void
.end method

.method public k(ILjava/lang/String;Ljava/lang/String;JI)V
    .locals 8

    .line 1
    const/4 v7, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-wide v4, p4

    .line 7
    move v6, p6

    .line 8
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->o0(ILjava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public l(Lqd2/b;)V
    .locals 1
    .param p1    # Lqd2/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->J:Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->p(Lqd2/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o0(ILjava/lang/String;Ljava/lang/String;JILjava/lang/String;)V
    .locals 6

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->K:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->L:Ljava/lang/String;

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->M:I

    .line 6
    .line 7
    iput p6, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->N:I

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->I:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "openByBusiType: vid="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ", url="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ", busiType="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->w:Z

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->J:Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->K(Lcom/tencent/mobileqq/kandian/base/video/player/c;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p0}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->h(Lcom/tencent/mobileqq/kandian/base/video/player/f;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/a;->a(I)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-direct {p0, p2, p4, p5}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->r0(Ljava/lang/String;J)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    if-eq p1, v1, :cond_4

    .line 79
    .line 80
    const/4 v0, 0x6

    .line 81
    if-ne p1, v0, :cond_2

    .line 82
    .line 83
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/4 p7, 0x5

    .line 91
    if-ne p1, p7, :cond_3

    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->w:Z

    .line 95
    .line 96
    invoke-direct {p0, p2, p4, p5, p6}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->n0(Ljava/lang/String;JI)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-direct {p0, p3, p4, p5, p6}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->q0(Ljava/lang/String;JI)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    :goto_0
    move-object v0, p0

    .line 105
    move-object v1, p2

    .line 106
    move-wide v2, p4

    .line 107
    move v4, p6

    .line 108
    move-object v5, p7

    .line 109
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->s0(Ljava/lang/String;JILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    return-void
.end method

.method public onBufferEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onBufferStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCompletion()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFirstFrameRendered()V
    .locals 0

    .line 1
    return-void
.end method

.method public onProgressChanged(J)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer$4;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer$4;-><init>(Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/utils/g;->a(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onVideoEnd(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoError(IILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoOpen()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPrepared()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoRestart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoStop()V
    .locals 0

    .line 1
    return-void
.end method
