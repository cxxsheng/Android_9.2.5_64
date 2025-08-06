.class public Lcom/tencent/mobileqq/qqaudio/audioplayer/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:I

.field private static b:[Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

.field private static c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9643

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0x3e8

    .line 24
    .line 25
    sput v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->a:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->b:[Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->c:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public static declared-synchronized a()[Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->b:[Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    new-array v1, v1, [Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 10
    .line 11
    sput-object v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->b:[Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->e(I)Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->b:[Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->e(I)Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->b:[Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->e(I)Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    aput-object v3, v1, v2

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->b:[Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->e(I)Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v1, v2

    .line 46
    .line 47
    sget-object v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->b:[Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->e(I)Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    aput-object v3, v1, v2

    .line 55
    .line 56
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->b:[Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return-object v1

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    monitor-exit v0

    .line 62
    throw v1
.end method

.method private static b(ILcom/tencent/mobileqq/qqaudio/audioplayer/f$a;)Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;->b:I

    .line 4
    .line 5
    iget v2, p1, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;->a:I

    .line 6
    .line 7
    iget-boolean p1, p1, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;->c:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;-><init>(IIZ)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string/jumbo v2, "AudioPlayerHelper"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "getDPCFixConfig | dpcConfig = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v4, 0x1

    .line 56
    if-le v1, v4, :cond_4

    .line 57
    .line 58
    :try_start_0
    const-string/jumbo v1, "\\|"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    const-string/jumbo v1, "-1"

    .line 66
    .line 67
    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    :try_start_1
    aget-object v5, p1, p0

    .line 72
    .line 73
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_1

    .line 78
    .line 79
    aget-object p0, p1, p0

    .line 80
    .line 81
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    iput p0, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;->a:I

    .line 86
    .line 87
    :cond_1
    aget-object p0, p1, v4

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_4

    .line 94
    .line 95
    aget-object p0, p1, v4

    .line 96
    .line 97
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    iput p0, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;->b:I

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    if-ne p0, v4, :cond_4

    .line 105
    .line 106
    aget-object p0, p1, v3

    .line 107
    .line 108
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_3

    .line 113
    .line 114
    aget-object p0, p1, v3

    .line 115
    .line 116
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    iput p0, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;->a:I

    .line 121
    .line 122
    :cond_3
    const/4 p0, 0x3

    .line 123
    aget-object v4, p1, p0

    .line 124
    .line 125
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_4

    .line 130
    .line 131
    aget-object p0, p1, p0

    .line 132
    .line 133
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    iput p0, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;->b:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catch_0
    move-exception p0

    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    const-string/jumbo p1, "getDPCFixConfig error."

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v3, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_0
    return-object v0
.end method

.method public static c()Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->h()Z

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
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 9
    .line 10
    invoke-direct {v0, v1, v1, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;-><init>(IIZ)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->n()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 21
    .line 22
    invoke-direct {v0, v1, v1, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;-><init>(IIZ)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->o()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 33
    .line 34
    invoke-direct {v0, v1, v1, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;-><init>(IIZ)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->l()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 45
    .line 46
    invoke-direct {v0, v1, v1, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;-><init>(IIZ)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->i()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 57
    .line 58
    invoke-direct {v0, v1, v1, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;-><init>(IIZ)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->m()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 69
    .line 70
    invoke-direct {v0, v1, v1, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;-><init>(IIZ)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->j()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_b

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->t()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->q()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v2, 0x2

    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 95
    .line 96
    invoke-direct {v0, v1, v2, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;-><init>(IIZ)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->s()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 107
    .line 108
    invoke-direct {v0, v1, v2, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;-><init>(IIZ)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->p()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/4 v2, 0x3

    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 120
    .line 121
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;-><init>(IIZ)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->r()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_a

    .line 130
    .line 131
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 132
    .line 133
    invoke-direct {v0, v1, v1, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;-><init>(IIZ)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_a
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 138
    .line 139
    invoke-direct {v0, v1, v2, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;-><init>(IIZ)V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_b
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 144
    .line 145
    invoke-direct {v0, v1, v1, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;-><init>(IIZ)V

    .line 146
    .line 147
    .line 148
    return-object v0
.end method

.method public static d()Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioDeviceHelperKt;->a:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioDeviceHelperKt;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioDeviceHelperKt;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 18
    .line 19
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;-><init>(IIZ)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-direct {v0, v3, v2, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;-><init>(IIZ)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private static e(I)Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->d()Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->c()Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x2

    .line 17
    const/4 v1, 0x0

    .line 18
    if-ne p0, v0, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->d()Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;->c:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v0, 0x3

    .line 28
    if-ne p0, v0, :cond_3

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->d()Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;->c:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->f()Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;->c:Z

    .line 42
    .line 43
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "!@$#_"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "_"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "m"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget v4, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;->a:I

    .line 94
    .line 95
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iput v3, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;->a:I

    .line 100
    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "s"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget v4, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;->b:I

    .line 120
    .line 121
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iput v3, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;->b:I

    .line 126
    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "so"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-boolean v3, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;->c:Z

    .line 146
    .line 147
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;->c:Z

    .line 152
    .line 153
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->b(ILcom/tencent/mobileqq/qqaudio/audioplayer/f$a;)Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0
.end method

.method public static f()Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;-><init>(IIZ)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static g()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->i0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method private static h()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ME860"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method private static i()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "5910"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static j()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Lenovo K900"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private static k()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v2, "Samsung"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string/jumbo v1, "MI 2"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const-string/jumbo v1, "Nexus 4"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    move v1, v2

    .line 40
    :goto_1
    if-eqz v1, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const-string/jumbo v1, "SCH-I699"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    move v2, v3

    .line 51
    :goto_2
    return v2
.end method

.method private static l()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ZTE-T U960s"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method private static m()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "V926"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private static n()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "HUAWEI Y 200T"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method private static o()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Lenovo A278t"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method private static p()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Coolpad 5891Q"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private static q()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ZTE N881E"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private static r()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "GT-S7500"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private static s()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "LNV-Lenovo S870e"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private static t()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "vivo X9"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static u(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
