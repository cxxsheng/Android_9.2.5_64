.class public Lcom/tencent/mars/xlog/Xlog;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mars/xlog/Xlog$XLogConfig;,
        Lcom/tencent/mars/xlog/Xlog$XLoggerInfo;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final AppednerModeAsync:I = 0x0

.field public static final AppednerModeSync:I = 0x1

.field public static final COMPRESS_LEVEL1:I = 0x1

.field public static final COMPRESS_LEVEL2:I = 0x2

.field public static final COMPRESS_LEVEL3:I = 0x3

.field public static final COMPRESS_LEVEL4:I = 0x4

.field public static final COMPRESS_LEVEL5:I = 0x5

.field public static final COMPRESS_LEVEL6:I = 0x6

.field public static final COMPRESS_LEVEL7:I = 0x7

.field public static final COMPRESS_LEVEL8:I = 0x8

.field public static final COMPRESS_LEVEL9:I = 0x9

.field public static final LEVEL_ALL:I = 0x0

.field public static final LEVEL_DEBUG:I = 0x1

.field public static final LEVEL_ERROR:I = 0x4

.field public static final LEVEL_FATAL:I = 0x5

.field public static final LEVEL_INFO:I = 0x2

.field public static final LEVEL_NONE:I = 0x6

.field public static final LEVEL_VERBOSE:I = 0x0

.field public static final LEVEL_WARNING:I = 0x3

.field public static final LOG_INSTANCE_PTR:J = 0x0L

.field private static final PUBLIC_KEY:Ljava/lang/String; = "1e8eec1d829649d24d1abc31f12acc6a8f0e92092b6a5ead027fd4bbfe169841ca681925e01bca187364fe0e0d8e2ef6b482fc7dc619b6b0a24260ea7c5b05b4"

.field public static final ZLIB_MODE:I = 0x0

.field public static final ZSTD_MODE:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mars/xlog/Xlog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static native appenderOpen(Lcom/tencent/mars/xlog/Xlog$XLogConfig;)V
.end method

.method private static decryptTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static native logWrite2(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
.end method


# virtual methods
.method public native androidExtractLog(JLjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public native appenderClose()V
.end method

.method public native appenderFlush(JZ)V
.end method

.method public appenderOpen(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mars/xlog/Xlog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v4, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v4, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    aput-object p5, v4, p1

    .line 42
    .line 43
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    aput-object p1, v4, v1

    .line 48
    .line 49
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    new-instance v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/mars/xlog/Xlog$XLogConfig;-><init>()V

    .line 56
    .line 57
    .line 58
    iput p1, v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->level:I

    .line 59
    .line 60
    iput p2, v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->mode:I

    .line 61
    .line 62
    iput-object p4, v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->logdir:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p5, v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->nameprefix:Ljava/lang/String;

    .line 65
    .line 66
    iput v2, v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->compressmode:I

    .line 67
    .line 68
    iput v1, v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->compresslevel:I

    .line 69
    .line 70
    const-string/jumbo p1, "1e8eec1d829649d24d1abc31f12acc6a8f0e92092b6a5ead027fd4bbfe169841ca681925e01bca187364fe0e0d8e2ef6b482fc7dc619b6b0a24260ea7c5b05b4"

    .line 71
    .line 72
    .line 73
    iput-object p1, v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->pubkey:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p3, v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->cachedir:Ljava/lang/String;

    .line 76
    .line 77
    iput p6, v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->cachedays:I

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mars/xlog/Xlog;->appenderOpen(Lcom/tencent/mars/xlog/Xlog$XLogConfig;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public logD(Ljava/lang/String;IJJLjava/lang/String;)V
    .locals 17

    .line 1
    sget-object v0, Lcom/tencent/mars/xlog/Xlog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v2, v1

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v2, v3

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    aput-object p7, v2, v3

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    invoke-static/range {p1 .. p1}, Lcom/tencent/mars/xlog/Xlog;->decryptTag(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const-string/jumbo v8, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v9, ""

    .line 59
    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    move/from16 v11, p2

    .line 63
    .line 64
    move-wide/from16 v12, p3

    .line 65
    .line 66
    move-wide/from16 v14, p5

    .line 67
    .line 68
    move-object/from16 v16, p7

    .line 69
    .line 70
    invoke-static/range {v4 .. v16}, Lcom/tencent/mars/xlog/Xlog;->logWrite2(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public logE(Ljava/lang/String;IJJLjava/lang/String;)V
    .locals 17

    .line 1
    sget-object v0, Lcom/tencent/mars/xlog/Xlog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v2, v3

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    aput-object p7, v2, v3

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    const/4 v6, 0x4

    .line 51
    invoke-static/range {p1 .. p1}, Lcom/tencent/mars/xlog/Xlog;->decryptTag(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const-string/jumbo v8, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v9, ""

    .line 59
    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    move/from16 v11, p2

    .line 63
    .line 64
    move-wide/from16 v12, p3

    .line 65
    .line 66
    move-wide/from16 v14, p5

    .line 67
    .line 68
    move-object/from16 v16, p7

    .line 69
    .line 70
    invoke-static/range {v4 .. v16}, Lcom/tencent/mars/xlog/Xlog;->logWrite2(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public logF(Ljava/lang/String;IJJLjava/lang/String;)V
    .locals 17

    .line 1
    sget-object v0, Lcom/tencent/mars/xlog/Xlog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v2, v3

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    aput-object p7, v2, v3

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    const/4 v6, 0x5

    .line 52
    invoke-static/range {p1 .. p1}, Lcom/tencent/mars/xlog/Xlog;->decryptTag(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const-string/jumbo v8, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v9, ""

    .line 60
    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    move/from16 v11, p2

    .line 64
    .line 65
    move-wide/from16 v12, p3

    .line 66
    .line 67
    move-wide/from16 v14, p5

    .line 68
    .line 69
    move-object/from16 v16, p7

    .line 70
    .line 71
    invoke-static/range {v4 .. v16}, Lcom/tencent/mars/xlog/Xlog;->logWrite2(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public logI(Ljava/lang/String;IJJLjava/lang/String;)V
    .locals 17

    .line 1
    sget-object v0, Lcom/tencent/mars/xlog/Xlog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v2, v3

    .line 34
    .line 35
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v2, v1

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    aput-object p7, v2, v3

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    invoke-static/range {p1 .. p1}, Lcom/tencent/mars/xlog/Xlog;->decryptTag(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const-string/jumbo v8, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v9, ""

    .line 59
    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    move/from16 v11, p2

    .line 63
    .line 64
    move-wide/from16 v12, p3

    .line 65
    .line 66
    move-wide/from16 v14, p5

    .line 67
    .line 68
    move-object/from16 v16, p7

    .line 69
    .line 70
    invoke-static/range {v4 .. v16}, Lcom/tencent/mars/xlog/Xlog;->logWrite2(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public logV(Ljava/lang/String;IJJLjava/lang/String;)V
    .locals 17

    .line 1
    sget-object v0, Lcom/tencent/mars/xlog/Xlog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v2, v1

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v2, v3

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    aput-object p7, v2, v3

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-static/range {p1 .. p1}, Lcom/tencent/mars/xlog/Xlog;->decryptTag(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const-string/jumbo v8, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v9, ""

    .line 59
    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    move/from16 v11, p2

    .line 63
    .line 64
    move-wide/from16 v12, p3

    .line 65
    .line 66
    move-wide/from16 v14, p5

    .line 67
    .line 68
    move-object/from16 v16, p7

    .line 69
    .line 70
    invoke-static/range {v4 .. v16}, Lcom/tencent/mars/xlog/Xlog;->logWrite2(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public logW(Ljava/lang/String;IJJLjava/lang/String;)V
    .locals 18

    .line 1
    sget-object v0, Lcom/tencent/mars/xlog/Xlog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v2, v3

    .line 41
    .line 42
    aput-object p7, v2, v1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    const/4 v7, 0x3

    .line 51
    invoke-static/range {p1 .. p1}, Lcom/tencent/mars/xlog/Xlog;->decryptTag(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const-string/jumbo v9, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v10, ""

    .line 59
    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    move/from16 v12, p2

    .line 63
    .line 64
    move-wide/from16 v13, p3

    .line 65
    .line 66
    move-wide/from16 v15, p5

    .line 67
    .line 68
    move-object/from16 v17, p7

    .line 69
    .line 70
    invoke-static/range {v5 .. v17}, Lcom/tencent/mars/xlog/Xlog;->logWrite2(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public native setConsoleLogOpen(JZ)V
.end method

.method public native setMaxAliveTime(JJ)V
.end method
