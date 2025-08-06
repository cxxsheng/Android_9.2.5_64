.class public final Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$FromTag;,
        Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u000e\u001dB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0007H\u0002J\u0008\u0010\u000f\u001a\u00020\u0004H\u0002J\u001a\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0007J\u000e\u0010\u0013\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0007J\u0006\u0010\u0014\u001a\u00020\u0004R\u0016\u0010\u0016\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0015R\u0016\u0010\u0017\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0015R\u0016\u0010\u001a\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;",
        "",
        "Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;",
        "context",
        "",
        "e",
        "f",
        "",
        "url",
        "c",
        "i",
        "j",
        "d",
        "path",
        "a",
        "k",
        "hprofFilePath",
        "",
        "g",
        "b",
        "l",
        "Z",
        "isDumping",
        "isUploading",
        "",
        "J",
        "lastDumpTime",
        "<init>",
        "()V",
        "FromTag",
        "QQPerf-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile b:Z

.field private static volatile c:Z

.field private static volatile d:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7ca9

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->a:Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    :cond_0
    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final c(Ljava/lang/String;Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "https://"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$BucketType;->MEM:Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$BucketType;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$BucketType;->getBucketName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "-70657.njc.vod.tencent-cloud.com"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {p1, v0, v3, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->z(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->A(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->y(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private final d()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unusedcodecheck/api/IUnusedCodeCheck;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unusedcodecheck/api/IUnusedCodeCheck;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/io/File;

    .line 14
    .line 15
    sget-object v3, Lcom/tencent/mobileqq/perf/memory/dump/a;->a:Lcom/tencent/mobileqq/perf/memory/dump/a;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/mobileqq/perf/memory/dump/a;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/unusedcodecheck/api/IUnusedCodeCheck;->analysis(Landroid/content/Context;Ljava/io/File;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "ClassDump analysis result is "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "MemoryFileDump"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final e(Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;)V
    .locals 12
    .param p0    # Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->b:Z

    .line 8
    .line 9
    const-string/jumbo v1, "MemoryFileDump"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v0, :cond_7

    .line 15
    .line 16
    sget-boolean v0, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->c:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->a:Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->k()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->c()Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$FromTag;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$FromTag;->ignoreTimeLimit()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    sget-wide v6, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->d:J

    .line 42
    .line 43
    sub-long/2addr v4, v6

    .line 44
    sget-object v6, Lcom/tencent/mobileqq/perf/memory/config/a;->a:Lcom/tencent/mobileqq/perf/memory/config/a;

    .line 45
    .line 46
    invoke-virtual {v6}, Lcom/tencent/mobileqq/perf/memory/config/a;->k()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    int-to-long v6, v6

    .line 51
    cmp-long v4, v4, v6

    .line 52
    .line 53
    if-gez v4, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->q(Z)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "dump memory file ignore, lastDumpTime:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    sget-wide v4, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->d:J

    .line 70
    .line 71
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "dump file start, from: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->c()Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$FromTag;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v4, Lcom/tencent/mobileqq/perf/tool/MemoryUtil;->a:Lcom/tencent/mobileqq/perf/tool/MemoryUtil;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/tencent/mobileqq/perf/tool/MemoryUtil;->h()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    invoke-virtual {v4}, Lcom/tencent/mobileqq/perf/tool/MemoryUtil;->f()J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    sub-long/2addr v5, v7

    .line 118
    const/16 v4, 0x400

    .line 119
    .line 120
    int-to-long v7, v4

    .line 121
    div-long/2addr v5, v7

    .line 122
    new-instance v4, Landroid/app/ActivityManager$MemoryInfo;

    .line 123
    .line 124
    invoke-direct {v4}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 125
    .line 126
    .line 127
    sget-object v9, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 128
    .line 129
    const-string/jumbo v10, "activity"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    const-string/jumbo v10, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 137
    .line 138
    .line 139
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    check-cast v9, Landroid/app/ActivityManager;

    .line 143
    .line 144
    invoke-virtual {v9, v4}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 145
    .line 146
    .line 147
    sget-object v9, Lcom/tencent/mobileqq/perf/memory/config/a;->a:Lcom/tencent/mobileqq/perf/memory/config/a;

    .line 148
    .line 149
    invoke-virtual {v9}, Lcom/tencent/mobileqq/perf/memory/config/a;->l()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    int-to-long v10, v10

    .line 154
    cmp-long v5, v5, v10

    .line 155
    .line 156
    if-ltz v5, :cond_6

    .line 157
    .line 158
    iget-wide v4, v4, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 159
    .line 160
    mul-long/2addr v4, v7

    .line 161
    invoke-virtual {v9}, Lcom/tencent/mobileqq/perf/memory/config/a;->m()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    int-to-long v6, v6

    .line 166
    cmp-long v4, v4, v6

    .line 167
    .line 168
    if-gez v4, :cond_2

    .line 169
    .line 170
    goto/16 :goto_2

    .line 171
    .line 172
    :cond_2
    :try_start_0
    sput-boolean v3, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->b:Z

    .line 173
    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    sget-object v6, Lcom/tencent/mobileqq/perf/memory/dump/a;->a:Lcom/tencent/mobileqq/perf/memory/dump/a;

    .line 179
    .line 180
    invoke-virtual {v6}, Lcom/tencent/mobileqq/perf/memory/dump/a;->a()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->a(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->f()Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_3

    .line 192
    .line 193
    sget-object v7, Lcom/tencent/mobileqq/perf/memory/util/a;->a:Lcom/tencent/mobileqq/perf/memory/util/a;

    .line 194
    .line 195
    invoke-virtual {v7}, Lcom/tencent/mobileqq/perf/memory/util/a;->b()V

    .line 196
    .line 197
    .line 198
    :cond_3
    sget-object v7, Lcom/tencent/mobileqq/perf/memory/dump/b;->a:Lcom/tencent/mobileqq/perf/memory/dump/b;

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    invoke-static {v7, v2, v3, v8}, Lcom/tencent/mobileqq/perf/memory/dump/b;->b(Lcom/tencent/mobileqq/perf/memory/dump/b;ZILjava/lang/Object;)Ljava/util/Map;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-virtual {p0}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->i()Ljava/util/Map;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-interface {v9, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->j()V

    .line 213
    .line 214
    .line 215
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->i()V

    .line 216
    .line 217
    .line 218
    const/4 v7, 0x2

    .line 219
    invoke-static {v0, p0, v8, v7, v8}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->h(Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-nez v7, :cond_4

    .line 224
    .line 225
    const-string/jumbo v4, "dump memory file failed, hprof dump fail"

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6}, Lcom/tencent/mobileqq/perf/memory/dump/a;->a()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->q(Z)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    .line 240
    .line 241
    sput-boolean v2, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->b:Z

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->l()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_4
    :try_start_1
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->d()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->g()Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-eqz v7, :cond_5

    .line 255
    .line 256
    sget-object v7, Lcom/tencent/mobileqq/perf/memory/dump/c;->a:Lcom/tencent/mobileqq/perf/memory/dump/c;

    .line 257
    .line 258
    invoke-virtual {v7}, Lcom/tencent/mobileqq/perf/memory/dump/c;->c()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-eqz v7, :cond_5

    .line 263
    .line 264
    new-instance v8, Ljava/io/File;

    .line 265
    .line 266
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 270
    .line 271
    .line 272
    move-result-wide v7

    .line 273
    invoke-virtual {p0, v7, v8}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->t(J)V

    .line 274
    .line 275
    .line 276
    :cond_5
    sget-object v7, Lcom/tencent/mobileqq/perf/memory/util/ZipUtil;->a:Lcom/tencent/mobileqq/perf/memory/util/ZipUtil;

    .line 277
    .line 278
    invoke-virtual {v6}, Lcom/tencent/mobileqq/perf/memory/dump/a;->a()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-virtual {p0}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->m()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/perf/memory/util/ZipUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6}, Lcom/tencent/mobileqq/perf/memory/dump/a;->a()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-static {v6, v3}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 297
    .line 298
    .line 299
    move-result-wide v6

    .line 300
    sub-long/2addr v6, v4

    .line 301
    new-instance v4, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v5, "dump file, file size:"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    new-instance v5, Ljava/io/File;

    .line 313
    .line 314
    invoke-virtual {p0}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->m()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 322
    .line 323
    .line 324
    move-result-wide v8

    .line 325
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string/jumbo v5, ", cost: "

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string/jumbo v5, " ms"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->q(Z)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 351
    .line 352
    .line 353
    sput-boolean v2, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->b:Z

    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->l()V

    .line 356
    .line 357
    .line 358
    goto :goto_0

    .line 359
    :catchall_0
    move-exception p0

    .line 360
    goto :goto_1

    .line 361
    :catch_0
    :try_start_2
    const-string/jumbo p0, "dump memory file failed, oom error"

    .line 362
    .line 363
    .line 364
    invoke-static {v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 365
    .line 366
    .line 367
    sput-boolean v2, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->b:Z

    .line 368
    .line 369
    sget-object p0, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->a:Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;

    .line 370
    .line 371
    invoke-virtual {p0}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->l()V

    .line 372
    .line 373
    .line 374
    :goto_0
    return-void

    .line 375
    :goto_1
    sput-boolean v2, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->b:Z

    .line 376
    .line 377
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->a:Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;

    .line 378
    .line 379
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->l()V

    .line 380
    .line 381
    .line 382
    throw p0

    .line 383
    :cond_6
    :goto_2
    const-string/jumbo v0, "dump memory file failed, storage is not enough"

    .line 384
    .line 385
    .line 386
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->q(Z)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_7
    :goto_3
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->q(Z)V

    .line 394
    .line 395
    .line 396
    new-instance p0, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string/jumbo v0, "dump memory file ignore, isDumping:"

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    sget-boolean v0, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->b:Z

    .line 408
    .line 409
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string/jumbo v0, ", isUploading:"

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    sget-boolean v0, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->c:Z

    .line 419
    .line 420
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    invoke-static {v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 428
    .line 429
    .line 430
    return-void
.end method

.method public static final f(Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;)V
    .locals 8
    .param p0    # Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->e(Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->m()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->B(J)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    sput-boolean v0, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->c:Z

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader;->a:Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader;

    .line 36
    .line 37
    sget-object v2, Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$BucketType;->MEM:Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$BucketType;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->m()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->o()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v5, 0x0

    .line 48
    const/16 v6, 0x8

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader;->d(Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader;Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$BucketType;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->a:Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;

    .line 56
    .line 57
    invoke-direct {v1, v0, p0}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->c(Ljava/lang/String;Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    sput-boolean p0, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->c:Z

    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->g(Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final i()V
    .locals 3

    .line 1
    sget-object v0, Llk2/a;->a:Llk2/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Llk2/a$a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/dump/a;->a:Lcom/tencent/mobileqq/perf/memory/dump/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/memory/dump/a;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Llk2/b;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "dump native file success\uff0cdumpPath\uff1a"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "MemoryFileDump"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private final j()V
    .locals 5

    .line 1
    const-string/jumbo v0, "dump smaps start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MemoryFileDump"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/dump/a;->a:Lcom/tencent/mobileqq/perf/memory/dump/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/memory/dump/a;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/memory/dump/a;->g()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "dump smaps file success\uff0cdumpPath\uff1a"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final k()V
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "from(MobileQQ.sMobileQQ, QMMKVFile.FILE_COMMON)"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "last_dump_memory_time"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    sput-wide v0, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->d:J

    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const-string/jumbo v0, "path"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final g(Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;Ljava/lang/String;)Z
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "context"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    sget-object p2, Lcom/tencent/mobileqq/perf/memory/dump/a;->a:Lcom/tencent/mobileqq/perf/memory/dump/a;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/perf/memory/dump/a;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "dump java heap begin, asyncDump: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ", filePath: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "MemoryFileDump"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->b(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    const/4 v3, -0x1

    .line 80
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->a()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    new-instance v4, Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->h()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->j()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    const-string/jumbo v7, "FaultMonitor"

    .line 97
    .line 98
    .line 99
    invoke-direct {v4, v5, v6, v7}, Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;-><init>(ZILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v5, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;

    .line 103
    .line 104
    invoke-direct {v5}, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, p2, v4}, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;->dump(Ljava/lang/String;Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    new-instance v4, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v5, "dump java heap\uff0cresult: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_4

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->a()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_3

    .line 143
    .line 144
    const/16 v4, 0x66

    .line 145
    .line 146
    if-eq v3, v4, :cond_3

    .line 147
    .line 148
    const/16 v4, 0x68

    .line 149
    .line 150
    if-ne v3, v4, :cond_4

    .line 151
    .line 152
    :cond_3
    invoke-static {p2}, Landroid/os/Debug;->dumpHprofData(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 153
    .line 154
    .line 155
    :try_start_1
    const-string/jumbo v3, "dump java heap success"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    .line 160
    .line 161
    move v3, v0

    .line 162
    goto :goto_0

    .line 163
    :catch_0
    move-exception p1

    .line 164
    move v3, v0

    .line 165
    goto :goto_1

    .line 166
    :cond_4
    :goto_0
    if-nez v3, :cond_5

    .line 167
    .line 168
    :try_start_2
    new-instance v4, Ljava/io/File;

    .line 169
    .line 170
    invoke-direct {v4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    invoke-virtual {p1, v4, v5}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->s(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :catch_1
    move-exception p1

    .line 182
    :goto_1
    const-string/jumbo p2, "dump java heap fail"

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    :goto_2
    if-nez v3, :cond_6

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    move v2, v0

    .line 192
    :goto_3
    return v2
.end method

.method public final l()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sput-wide v0, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->d:J

    .line 21
    .line 22
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "from(MobileQQ.sMobileQQ, QMMKVFile.FILE_COMMON)"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "last_dump_memory_time"

    .line 38
    .line 39
    .line 40
    sget-wide v2, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->d:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 43
    .line 44
    .line 45
    return-void
.end method
