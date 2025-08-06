.class public Lcom/tencent/mobileqq/utils/fb;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/wx/voice/vad/WXVad;

.field private b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "wx-asr-vad"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/fb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/fb;->c:Z

    .line 13
    .line 14
    return-void
.end method

.method private a()Lcom/wx/voice/vad/WXVadParam;
    .locals 3

    .line 1
    new-instance v0, Lcom/wx/voice/vad/WXVadParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wx/voice/vad/WXVadParam;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lcom/wx/voice/vad/WXVadParam;->mode:I

    .line 8
    .line 9
    const/16 v2, 0x3e80

    .line 10
    .line 11
    iput v2, v0, Lcom/wx/voice/vad/WXVadParam;->sample_rate:I

    .line 12
    .line 13
    const/16 v2, 0xbb8

    .line 14
    .line 15
    iput v2, v0, Lcom/wx/voice/vad/WXVadParam;->opt_spk_time:I

    .line 16
    .line 17
    const/16 v2, 0x50

    .line 18
    .line 19
    iput v2, v0, Lcom/wx/voice/vad/WXVadParam;->offline_min_spk_time:I

    .line 20
    .line 21
    const v2, 0xc350

    .line 22
    .line 23
    .line 24
    iput v2, v0, Lcom/wx/voice/vad/WXVadParam;->offline_max_spk_time:I

    .line 25
    .line 26
    const/16 v2, 0x32

    .line 27
    .line 28
    iput v2, v0, Lcom/wx/voice/vad/WXVadParam;->offline_min_nspk_time:I

    .line 29
    .line 30
    const/16 v2, 0x2710

    .line 31
    .line 32
    iput v2, v0, Lcom/wx/voice/vad/WXVadParam;->offline_min_process_time:I

    .line 33
    .line 34
    iput-boolean v1, v0, Lcom/wx/voice/vad/WXVadParam;->offline_remove_sil:Z

    .line 35
    .line 36
    const/16 v1, 0x64

    .line 37
    .line 38
    iput v1, v0, Lcom/wx/voice/vad/WXVadParam;->offline_padding_btime:I

    .line 39
    .line 40
    const/16 v1, 0x96

    .line 41
    .line 42
    iput v1, v0, Lcom/wx/voice/vad/WXVadParam;->offline_padding_etime:I

    .line 43
    .line 44
    const/16 v1, 0x258

    .line 45
    .line 46
    iput v1, v0, Lcom/wx/voice/vad/WXVadParam;->offline_min_sil_time:I

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    iput v1, v0, Lcom/wx/voice/vad/WXVadParam;->offline_rtcmode:I

    .line 50
    .line 51
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    new-instance v0, Lcom/wx/voice/vad/WXVad;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wx/voice/vad/WXVad;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/fb;->a:Lcom/wx/voice/vad/WXVad;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/fb;->a()Lcom/wx/voice/vad/WXVadParam;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/wx/voice/vad/WXVad;->Init(Lcom/wx/voice/vad/WXVadParam;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v1, v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const-string/jumbo v1, "WXVad Error reading configure"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "VadHelper"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/fb;->c:Z

    .line 38
    .line 39
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/fb;->a:Lcom/wx/voice/vad/WXVad;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/wx/voice/vad/WXVad;->Release()I

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/wx/voice/vad/WXVadSeg;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/fb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/fb;->c:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_4

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/fb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 33
    .line 34
    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    int-to-long v7, p1

    .line 42
    invoke-virtual {v4, v7, v8}, Ljava/io/FileInputStream;->skip(J)J

    .line 43
    .line 44
    .line 45
    sub-long/2addr v5, v7

    .line 46
    long-to-int v1, v5

    .line 47
    new-array v1, v1, [B

    .line 48
    .line 49
    invoke-virtual {v4, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/wx/voice/vad/Utils;->toShortArray([B)[S

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/fb;->a:Lcom/wx/voice/vad/WXVad;

    .line 57
    .line 58
    array-length v5, v1

    .line 59
    int-to-long v5, v5

    .line 60
    invoke-virtual {v3, v1, v5, v6}, Lcom/wx/voice/vad/WXVad;->OfflineProcess([SJ)Lcom/wx/voice/vad/WXVadData;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget v3, v1, Lcom/wx/voice/vad/WXVadData;->RET_STATE:I

    .line 65
    .line 66
    if-eq v3, v2, :cond_1

    .line 67
    .line 68
    iget-object v1, v1, Lcom/wx/voice/vad/WXVadData;->offline_odata:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/fb;->a:Lcom/wx/voice/vad/WXVad;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/wx/voice/vad/WXVad;->Reset()I

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/fb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception v1

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    goto :goto_2

    .line 91
    :catch_1
    move-exception v2

    .line 92
    move-object v4, v1

    .line 93
    move-object v1, v2

    .line 94
    :goto_0
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/fb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    .line 101
    .line 102
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_2
    move-exception p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-object v0

    .line 111
    :catchall_1
    move-exception p1

    .line 112
    move-object v1, v4

    .line 113
    :goto_2
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catch_3
    move-exception v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    .line 120
    .line 121
    :goto_3
    throw p1

    .line 122
    :cond_2
    :goto_4
    return-object v1
.end method
