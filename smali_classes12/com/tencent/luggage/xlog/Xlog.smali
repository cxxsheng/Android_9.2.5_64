.class public Lcom/tencent/luggage/xlog/Xlog;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/xlog/Xlog$XLogConfig;,
        Lcom/tencent/luggage/xlog/Xlog$XLoggerInfo;
    }
.end annotation


# static fields
.field public static final AppednerModeAsync:I = 0x0

.field public static final AppednerModeSync:I = 0x1

.field public static final LEVEL_ALL:I = 0x0

.field public static final LEVEL_DEBUG:I = 0x1

.field public static final LEVEL_ERROR:I = 0x4

.field public static final LEVEL_FATAL:I = 0x5

.field public static final LEVEL_INFO:I = 0x2

.field public static final LEVEL_NONE:I = 0x6

.field public static final LEVEL_VERBOSE:I = 0x0

.field public static final LEVEL_WARNING:I = 0x3

.field public static final ZLIB_MODE:I = 0x0

.field public static final ZSTD_COMPRESS_LEVEL1:I = 0x1

.field public static final ZSTD_COMPRESS_LEVEL2:I = 0x2

.field public static final ZSTD_COMPRESS_LEVEL3:I = 0x3

.field public static final ZSTD_COMPRESS_LEVEL4:I = 0x4

.field public static final ZSTD_COMPRESS_LEVEL5:I = 0x5

.field public static final ZSTD_COMPRESS_LEVEL6:I = 0x6

.field public static final ZSTD_COMPRESS_LEVEL7:I = 0x7

.field public static final ZSTD_COMPRESS_LEVEL8:I = 0x8

.field public static final ZSTD_COMPRESS_LEVEL9:I = 0x9

.field public static final ZSTD_MODE:I = 0x1

.field private static mCacheDir:Ljava/lang/String; = null

.field private static mLogDir:Ljava/lang/String; = null

.field private static xlog_pubkey:Ljava/lang/String; = "1dac3876bd566b60c7dcbffd219ca6af2d2c07f045711bf2a6d111a2b1fc27c4df31c1f568879708c5159e370ab141e6627ea028b47f8a5cf4d39ca30d501f81"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static native appenderOpen(Lcom/tencent/luggage/xlog/Xlog$XLogConfig;)V
.end method

.method private static decryptTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static native logWrite(Lcom/tencent/luggage/xlog/Xlog$XLoggerInfo;Ljava/lang/String;)V
.end method

.method public static logWrite2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 13

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    move v2, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object/from16 v5, p3

    .line 7
    .line 8
    move/from16 v6, p4

    .line 9
    .line 10
    move/from16 v7, p5

    .line 11
    .line 12
    move-wide/from16 v8, p6

    .line 13
    .line 14
    move-wide/from16 v10, p8

    .line 15
    .line 16
    move-object/from16 v12, p10

    .line 17
    .line 18
    invoke-static/range {v0 .. v12}, Lcom/tencent/luggage/xlog/Xlog;->logWrite2(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static native logWrite2(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
.end method

.method public static open(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "tencentxlog"

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    new-instance p0, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;->level:I

    .line 15
    .line 16
    iput p2, p0, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;->mode:I

    .line 17
    .line 18
    iput-object p4, p0, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;->logdir:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;->nameprefix:Ljava/lang/String;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;->compressmode:I

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/luggage/xlog/Xlog;->xlog_pubkey:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;->pubkey:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;->cachedir:Ljava/lang/String;

    .line 30
    .line 31
    iput p6, p0, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;->cachedays:I

    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/luggage/xlog/Xlog;->appenderOpen(Lcom/tencent/luggage/xlog/Xlog$XLogConfig;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public native appenderClose()V
.end method

.method public native appenderFlush(JZ)V
.end method

.method public appenderOpen(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    sput-object p3, Lcom/tencent/luggage/xlog/Xlog;->mCacheDir:Ljava/lang/String;

    .line 2
    .line 3
    sput-object p4, Lcom/tencent/luggage/xlog/Xlog;->mLogDir:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, v0, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;->level:I

    .line 11
    .line 12
    iput p2, v0, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;->mode:I

    .line 13
    .line 14
    iput-object p4, v0, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;->logdir:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, v0, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;->nameprefix:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, v0, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;->compressmode:I

    .line 20
    .line 21
    sget-object p1, Lcom/tencent/luggage/xlog/Xlog;->xlog_pubkey:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, v0, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;->pubkey:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p3, v0, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;->cachedir:Ljava/lang/String;

    .line 26
    .line 27
    iput p6, v0, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;->cachedays:I

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/luggage/xlog/Xlog;->appenderOpen(Lcom/tencent/luggage/xlog/Xlog$XLogConfig;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public native getLogLevel(J)I
.end method

.method public native getXlogInstance(Ljava/lang/String;)J
.end method

.method public logD(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 13

    .line 1
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/xlog/Xlog;->decryptTag(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-static/range {p12 .. p12}, Lcom/tencent/luggage/xlog/LogLogic;->appendMemLog(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v12

    .line 9
    const/4 v2, 0x1

    .line 10
    move-wide v0, p1

    .line 11
    move-object/from16 v4, p4

    .line 12
    .line 13
    move-object/from16 v5, p5

    .line 14
    .line 15
    move/from16 v6, p6

    .line 16
    .line 17
    move/from16 v7, p7

    .line 18
    .line 19
    move-wide/from16 v8, p8

    .line 20
    .line 21
    move-wide/from16 v10, p10

    .line 22
    .line 23
    invoke-static/range {v0 .. v12}, Lcom/tencent/luggage/xlog/Xlog;->logWrite2(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public logE(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 13

    .line 1
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/xlog/Xlog;->decryptTag(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-static/range {p12 .. p12}, Lcom/tencent/luggage/xlog/LogLogic;->appendMemLog(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v12

    .line 9
    const/4 v2, 0x4

    .line 10
    move-wide v0, p1

    .line 11
    move-object/from16 v4, p4

    .line 12
    .line 13
    move-object/from16 v5, p5

    .line 14
    .line 15
    move/from16 v6, p6

    .line 16
    .line 17
    move/from16 v7, p7

    .line 18
    .line 19
    move-wide/from16 v8, p8

    .line 20
    .line 21
    move-wide/from16 v10, p10

    .line 22
    .line 23
    invoke-static/range {v0 .. v12}, Lcom/tencent/luggage/xlog/Xlog;->logWrite2(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public logF(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 13

    .line 1
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/xlog/Xlog;->decryptTag(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    const/4 v2, 0x5

    .line 6
    move-wide v0, p1

    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    move-wide/from16 v8, p8

    .line 16
    .line 17
    move-wide/from16 v10, p10

    .line 18
    .line 19
    move-object/from16 v12, p12

    .line 20
    .line 21
    invoke-static/range {v0 .. v12}, Lcom/tencent/luggage/xlog/Xlog;->logWrite2(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public logI(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 13

    .line 1
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/xlog/Xlog;->decryptTag(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-static/range {p12 .. p12}, Lcom/tencent/luggage/xlog/LogLogic;->appendMemLog(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v12

    .line 9
    const/4 v2, 0x2

    .line 10
    move-wide v0, p1

    .line 11
    move-object/from16 v4, p4

    .line 12
    .line 13
    move-object/from16 v5, p5

    .line 14
    .line 15
    move/from16 v6, p6

    .line 16
    .line 17
    move/from16 v7, p7

    .line 18
    .line 19
    move-wide/from16 v8, p8

    .line 20
    .line 21
    move-wide/from16 v10, p10

    .line 22
    .line 23
    invoke-static/range {v0 .. v12}, Lcom/tencent/luggage/xlog/Xlog;->logWrite2(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public logV(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 13

    .line 1
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/xlog/Xlog;->decryptTag(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    const/4 v2, 0x0

    .line 6
    move-wide v0, p1

    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    move-wide/from16 v8, p8

    .line 16
    .line 17
    move-wide/from16 v10, p10

    .line 18
    .line 19
    move-object/from16 v12, p12

    .line 20
    .line 21
    invoke-static/range {v0 .. v12}, Lcom/tencent/luggage/xlog/Xlog;->logWrite2(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public logW(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 13

    .line 1
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/xlog/Xlog;->decryptTag(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-static/range {p12 .. p12}, Lcom/tencent/luggage/xlog/LogLogic;->appendMemLog(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v12

    .line 9
    const/4 v2, 0x3

    .line 10
    move-wide v0, p1

    .line 11
    move-object/from16 v4, p4

    .line 12
    .line 13
    move-object/from16 v5, p5

    .line 14
    .line 15
    move/from16 v6, p6

    .line 16
    .line 17
    move/from16 v7, p7

    .line 18
    .line 19
    move-wide/from16 v8, p8

    .line 20
    .line 21
    move-wide/from16 v10, p10

    .line 22
    .line 23
    invoke-static/range {v0 .. v12}, Lcom/tencent/luggage/xlog/Xlog;->logWrite2(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public moveLogsFromCacheDirToLogDir()V
    .locals 0

    .line 1
    return-void
.end method

.method public native newXlogInstance(Lcom/tencent/luggage/xlog/Xlog$XLogConfig;)J
.end method

.method public openLogInstance(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)J
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;->level:I

    .line 7
    .line 8
    iput p2, v0, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;->mode:I

    .line 9
    .line 10
    iput-object p4, v0, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;->logdir:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, v0, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;->nameprefix:Ljava/lang/String;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, v0, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;->compressmode:I

    .line 16
    .line 17
    sget-object p1, Lcom/tencent/luggage/xlog/Xlog;->xlog_pubkey:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, v0, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;->pubkey:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, v0, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;->cachedir:Ljava/lang/String;

    .line 22
    .line 23
    iput p6, v0, Lcom/tencent/luggage/xlog/Xlog$XLogConfig;->cachedays:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/xlog/Xlog;->newXlogInstance(Lcom/tencent/luggage/xlog/Xlog$XLogConfig;)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    return-wide p1
.end method

.method public native releaseXlogInstance(Ljava/lang/String;)V
.end method

.method public native setAppenderMode(JI)V
.end method

.method public native setConsoleLogOpen(JZ)V
.end method

.method public native setMaxAliveTime(JJ)V
.end method

.method public native setMaxFileSize(JJ)V
.end method
