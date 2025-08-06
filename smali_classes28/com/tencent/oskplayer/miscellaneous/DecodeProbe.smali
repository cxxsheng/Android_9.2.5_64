.class public Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/oskplayer/miscellaneous/DecodeProbe$SingletonHolder;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "DecodeProbe"

.field private static final outDirBasePath:Ljava/lang/String; = "video_dec_probe"

.field private static outDirPath:Ljava/lang/String; = ""


# instance fields
.field mHardwareDecodeProbe:Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;

.field mSaveFrameSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field mSoftwareProbe:Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->mSaveFrameSet:Ljava/util/Set;

    .line 4
    new-instance v0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;

    invoke-direct {v0}, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;-><init>()V

    iput-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->mHardwareDecodeProbe:Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;

    .line 5
    new-instance v0, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;

    invoke-direct {v0}, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;-><init>()V

    iput-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->mSoftwareProbe:Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/oskplayer/miscellaneous/DecodeProbe$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;-><init>()V

    return-void
.end method

.method private deleteRecursive(Ljava/io/File;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_1
    if-ge v2, v1, :cond_2

    .line 21
    .line 22
    aget-object v3, v0, v2

    .line 23
    .line 24
    invoke-direct {p0, v3}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->deleteRecursive(Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private failedEnsurePicOutDir()Z
    .locals 1

    .line 1
    const-string/jumbo v0, "video_dec_probe"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/oskplayer/support/util/OskFile;->ensureFilesDir(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static getInstance()Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe$SingletonHolder;->access$100()Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public varargs addSaveFrame([I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->mSaveFrameSet:Ljava/util/Set;

    .line 6
    .line 7
    aget v2, p1, v0

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public cleanPicOutDir()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->getPicOutDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->deleteRecursive(Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getHwDecodeAvgCost()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->mHardwareDecodeProbe:Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->getDecodeFrameAvgCost()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public getPicOutDir()Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->getPicOutDirPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    return-object v1
.end method

.method public getPicOutDirPath()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->outDirPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "video_dec_probe"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/oskplayer/support/util/OskFile;->ensureFilesDir(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->outDirPath:Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->outDirPath:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0
.end method

.method public getSwDecodeAvgCost()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->mSoftwareProbe:Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->getDecodeFrameAvgCost()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public hwProbe(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->failedEnsurePicOutDir()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const p1, 0xea60

    .line 8
    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->mHardwareDecodeProbe:Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->getPicOutDirPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->mSaveFrameSet:Ljava/util/Set;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->probe(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public probe(Ljava/lang/String;)I
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->failedEnsurePicOutDir()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const p1, 0xea60

    .line 8
    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->mHardwareDecodeProbe:Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->getPicOutDirPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->mSaveFrameSet:Ljava/util/Set;

    .line 22
    .line 23
    invoke-virtual {v2, p1, v3, v4}, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->probe(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    sub-long/2addr v2, v0

    .line 35
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->TAG:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "[probe] hw probe cost="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ", decode frame avg cost="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->mHardwareDecodeProbe:Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->getDecodeFrameAvgCost()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v0, v1, v3}, Lcom/tencent/oskplayer/support/log/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    iget-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->mSoftwareProbe:Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->getPicOutDirPath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-object v6, p0, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->mSaveFrameSet:Ljava/util/Set;

    .line 88
    .line 89
    invoke-virtual {v0, p1, v5, v6}, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->probe(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    return p1

    .line 96
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    sub-long/2addr v5, v3

    .line 101
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "[probe] sw probe cost="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->getDecodeFrameAvgCost()J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {p1, v1, v0}, Lcom/tencent/oskplayer/support/log/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    return p1
.end method

.method public setHwProbeCallback(Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe$HwProbeCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->mHardwareDecodeProbe:Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->setProbeCallback(Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe$HwProbeCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSwProbeCallback(Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe$SwProbeCallback;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->setProbeCallback(Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe$SwProbeCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public swProbe(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->failedEnsurePicOutDir()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const p1, 0xea60

    .line 8
    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->mSoftwareProbe:Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->getPicOutDirPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->mSaveFrameSet:Ljava/util/Set;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe;->probe(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return p1
.end method
