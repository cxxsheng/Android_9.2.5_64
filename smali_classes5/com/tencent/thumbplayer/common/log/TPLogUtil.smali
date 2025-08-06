.class public Lcom/tencent/thumbplayer/common/log/TPLogUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DUMMY_LOG_LISTENER:Lcom/tencent/thumbplayer/api/common/ITPLogListener;

.field private static sIsDebug:Z

.field private static sLogListener:Lcom/tencent/thumbplayer/api/common/ITPLogListener;

.field private static sMinPrintLevel:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/common/log/TPLogUtil$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->DUMMY_LOG_LISTENER:Lcom/tencent/thumbplayer/api/common/ITPLogListener;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    sput-boolean v1, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->sIsDebug:Z

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->sLogListener:Lcom/tencent/thumbplayer/api/common/ITPLogListener;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    sput v0, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->sMinPrintLevel:I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static callLogListener(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p0, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->sLogListener:Lcom/tencent/thumbplayer/api/common/ITPLogListener;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lcom/tencent/thumbplayer/api/common/ITPLogListener;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object p0, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->sLogListener:Lcom/tencent/thumbplayer/api/common/ITPLogListener;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Lcom/tencent/thumbplayer/api/common/ITPLogListener;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object p0, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->sLogListener:Lcom/tencent/thumbplayer/api/common/ITPLogListener;

    .line 29
    .line 30
    invoke-interface {p0, p1, p2}, Lcom/tencent/thumbplayer/api/common/ITPLogListener;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    sget-object p0, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->sLogListener:Lcom/tencent/thumbplayer/api/common/ITPLogListener;

    .line 35
    .line 36
    invoke-interface {p0, p1, p2}, Lcom/tencent/thumbplayer/api/common/ITPLogListener;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    sget-object p0, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->sLogListener:Lcom/tencent/thumbplayer/api/common/ITPLogListener;

    .line 41
    .line 42
    invoke-interface {p0, p1, p2}, Lcom/tencent/thumbplayer/api/common/ITPLogListener;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private static callSystemLogger(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    if-eq p0, v2, :cond_1

    .line 12
    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x6

    .line 17
    invoke-static {p0, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x5

    .line 22
    invoke-static {p0, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-static {v1, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    invoke-static {v2, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_4
    invoke-static {v0, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->print(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-static {v0, p0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->print(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string/jumbo v0, ""

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\n"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string/jumbo p2, ""

    :goto_0
    if-eqz p1, :cond_1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_1
    const/4 p1, 0x4

    .line 6
    invoke-static {p1, p0, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->print(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static enableDebug(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->sIsDebug:Z

    .line 2
    .line 3
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0, p0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->print(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static print(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->sMinPrintLevel:I

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->DUMMY_LOG_LISTENER:Lcom/tencent/thumbplayer/api/common/ITPLogListener;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->sLogListener:Lcom/tencent/thumbplayer/api/common/ITPLogListener;

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    invoke-static {p0, p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->callLogListener(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-boolean v0, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->sIsDebug:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-static {p0, p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->callSystemLogger(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/MissingFormatArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_1
    move-exception p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_2
    move-exception p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public static setLogListener(Lcom/tencent/thumbplayer/api/common/ITPLogListener;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->DUMMY_LOG_LISTENER:Lcom/tencent/thumbplayer/api/common/ITPLogListener;

    .line 4
    .line 5
    :cond_0
    sput-object p0, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->sLogListener:Lcom/tencent/thumbplayer/api/common/ITPLogListener;

    .line 6
    .line 7
    return-void
.end method

.method public static setMinPrintLevel(I)V
    .locals 1

    .line 1
    sput p0, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->sMinPrintLevel:I

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/thumbplayer/libloader/TPLibraryLoader;->isAllLibrariesSuccessfullyLoaded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/thumbplayer/common/log/TPPlayerCoreLogImpl;->tpLogLevelToPlayerCoreLogLevel(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->setMinPrintLevel(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->print(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0, p0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->print(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
