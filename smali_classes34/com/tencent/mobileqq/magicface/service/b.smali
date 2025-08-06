.class public Lcom/tencent/mobileqq/magicface/service/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/magicface/model/f;

.field private b:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;

.field private c:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$b;

.field private d:Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;

.field private e:Z

.field private f:Lcom/tencent/mobileqq/magicface/model/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "2024-05-09"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "vas_qzone_full_screen_switch"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "anzaihuang"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/magicface/service/b;->e:Z

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/magicface/service/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/magicface/service/b;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/b;->b:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "MagicfacePlayManager"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "func init begins, magicfaceDecoder:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/service/b;->b:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/b;->b:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->q0()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->w()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->v()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const-wide/16 v5, 0x2d0

    .line 72
    .line 73
    cmp-long v0, v3, v5

    .line 74
    .line 75
    if-ltz v0, :cond_2

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder;

    .line 78
    .line 79
    invoke-direct {v0}, Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/service/b;->b:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    const-string/jumbo v0, "func init, use [SuperBigDecoder]"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const-string/jumbo v0, "xbig"

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/magicface/model/f;->d()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    new-instance v0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 111
    .line 112
    invoke-direct {v0}, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/service/b;->b:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    const-string/jumbo v0, "func init, use [XBigDecoder]"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/magicface/model/d;

    .line 131
    .line 132
    invoke-direct {v0}, Lcom/tencent/mobileqq/magicface/model/d;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/service/b;->b:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    const-string/jumbo v0, "func init, use [FFMepgDecoder]"

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/b;->b:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;

    .line 150
    .line 151
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/service/b;->c:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$b;

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->h(Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$b;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    const-string/jumbo v0, "func init ends."

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, "create MagicFaceSuperBigDecoder error"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const/4 v1, 0x1

    .line 189
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    :goto_1
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/magicface/model/e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/b;->f:Lcom/tencent/mobileqq/magicface/model/c;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/mobileqq/magicface/model/e;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/model/c;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/b;->a:Lcom/tencent/mobileqq/magicface/model/f;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/tencent/mobileqq/magicface/model/e;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p1, Lcom/tencent/mobileqq/magicface/model/e;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/magicface/model/f;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/magicface/model/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/service/b;->f:Lcom/tencent/mobileqq/magicface/model/c;

    .line 42
    .line 43
    iget-object v1, p1, Lcom/tencent/mobileqq/magicface/model/e;->c:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/tencent/mobileqq/magicface/model/c;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/mobileqq/magicface/model/e;->d:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, v0, Lcom/tencent/mobileqq/magicface/model/c;->b:Ljava/lang/String;

    .line 50
    .line 51
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/magicface/service/b;->b:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/b;->f:Lcom/tencent/mobileqq/magicface/model/c;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->g(Lcom/tencent/mobileqq/magicface/model/c;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/magicface/service/b;->b:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->i()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public e(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/b;->d:Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/service/b;->a:Lcom/tencent/mobileqq/magicface/model/f;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/magicface/model/f;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;->a(Ljava/lang/String;II)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/b;->b:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/mobileqq/magicface/service/b;->e:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/magicface/service/a;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/magicface/service/a;-><init>(Lcom/tencent/mobileqq/magicface/service/b;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/16 v3, 0x10

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->d()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/service/b;->d:Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;

    .line 17
    .line 18
    return-void
.end method

.method public h(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/b;->b:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->e(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/magicface/model/f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/service/b;->a:Lcom/tencent/mobileqq/magicface/model/f;

    .line 17
    .line 18
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/b;->b:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->f(Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$a;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/service/b;->c:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$b;

    .line 18
    .line 19
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/b;->b:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->j()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/b;->d:Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/service/b;->a:Lcom/tencent/mobileqq/magicface/model/f;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/magicface/model/f;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
