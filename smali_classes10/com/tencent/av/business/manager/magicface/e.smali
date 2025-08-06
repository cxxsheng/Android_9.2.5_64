.class public Lcom/tencent/av/business/manager/magicface/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;

.field private b:Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Lcom/tencent/av/business/manager/magicface/c;

.field f:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$b;

.field g:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$a;

.field h:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$a;

.field i:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/av/business/manager/magicface/e$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/av/business/manager/magicface/e$a;-><init>(Lcom/tencent/av/business/manager/magicface/e;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/business/manager/magicface/e;->i:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$a;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/av/business/manager/magicface/e;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/e;->a:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->q0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "AVMagicfacePlayer"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/av/business/manager/magicface/d;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/av/business/manager/magicface/d;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/av/business/manager/magicface/e;->a:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;

    .line 20
    .line 21
    const-string/jumbo v0, "initDecoder| use [MagicfaceNormalDecoder]"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lcom/tencent/av/business/manager/magicface/d;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/av/business/manager/magicface/d;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/av/business/manager/magicface/e;->a:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;

    .line 34
    .line 35
    const-string/jumbo v0, "initDecoder|use [MagicfaceNormalDecoder]"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/e;->a:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->d:Z

    .line 4
    .line 5
    return v0
.end method

.method public c(JLjava/lang/String;Lcom/tencent/av/business/manager/magicface/c;Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$b;Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/e;->a:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iput-object p3, p0, Lcom/tencent/av/business/manager/magicface/e;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/av/business/manager/magicface/e;->e:Lcom/tencent/av/business/manager/magicface/c;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/av/business/manager/magicface/e;->f:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$b;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/av/business/manager/magicface/e;->g:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$a;

    .line 15
    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object p1, p0, Lcom/tencent/av/business/manager/magicface/e;->a:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->k()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1

    .line 26
    :cond_0
    const-string/jumbo v0, "AVMagicfacePlayer"

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "playMagicface, srcPath["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "], seq["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "]"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 p2, 0x1

    .line 63
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    monitor-enter p0

    .line 67
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p2, "audio"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p2, p4, Lcom/tencent/av/business/manager/magicface/c;->d:Lcom/tencent/av/business/manager/magicface/MagicfaceDataAudioJason;

    .line 87
    .line 88
    iget-object p2, p2, Lcom/tencent/av/business/manager/magicface/MagicfaceDataAudioJason;->src:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/tencent/av/business/manager/magicface/e;->c:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p6, p0, Lcom/tencent/av/business/manager/magicface/e;->h:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$a;

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    iput-object p1, p0, Lcom/tencent/av/business/manager/magicface/e;->d:Ljava/lang/String;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/tencent/av/business/manager/magicface/e;->e:Lcom/tencent/av/business/manager/magicface/c;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/av/business/manager/magicface/e;->f:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$b;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/tencent/av/business/manager/magicface/e;->g:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$a;

    .line 109
    .line 110
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    iget-object p1, p4, Lcom/tencent/av/business/manager/magicface/c;->d:Lcom/tencent/av/business/manager/magicface/MagicfaceDataAudioJason;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/tencent/av/business/manager/magicface/MagicfaceDataAudioJason;->src:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz p1, :cond_1

    .line 116
    .line 117
    const-string/jumbo p2, ""

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_1

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/av/business/manager/magicface/e;->b:Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;

    .line 127
    .line 128
    if-nez p1, :cond_1

    .line 129
    .line 130
    new-instance p1, Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;

    .line 131
    .line 132
    invoke-direct {p1}, Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lcom/tencent/av/business/manager/magicface/e;->b:Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;

    .line 136
    .line 137
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/business/manager/magicface/e;->a:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;

    .line 138
    .line 139
    invoke-virtual {p1, p3}, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->i(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/av/business/manager/magicface/e;->a:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;

    .line 143
    .line 144
    invoke-virtual {p1, p4}, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->g(Lcom/tencent/av/business/manager/magicface/c;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/av/business/manager/magicface/e;->a:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;

    .line 148
    .line 149
    invoke-virtual {p1, p5}, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->h(Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$b;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/av/business/manager/magicface/e;->a:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;

    .line 153
    .line 154
    iget-object p2, p0, Lcom/tencent/av/business/manager/magicface/e;->i:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$a;

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->f(Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$a;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/av/business/manager/magicface/e;->a:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->j()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :catchall_1
    move-exception p1

    .line 166
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 167
    throw p1
.end method

.method public d(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "playSound soundSrc = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", loop = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "AVMagicfacePlayer"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/e;->b:Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;->a(Ljava/lang/String;II)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcom/tencent/av/business/manager/magicface/e;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/av/business/manager/magicface/e;->e:Lcom/tencent/av/business/manager/magicface/c;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/business/manager/magicface/e;->f:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$b;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/business/manager/magicface/e;->g:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$a;

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/e;->a:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->k()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/e;->b:Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
