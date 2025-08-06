.class public Lcom/tencent/midas/comm/log/internal/APLogger;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final LOG_LEVEL_DEBUG:I = 0x2

.field public static final LOG_LEVEL_ERROR:I = 0x5

.field public static final LOG_LEVEL_INFO:I = 0x3

.field public static final LOG_LEVEL_SILENT:I = 0x6

.field public static final LOG_LEVEL_VERBOSE:I = 0x1

.field public static final LOG_LEVEL_WARN:I = 0x4


# instance fields
.field private appender:Lcom/tencent/midas/comm/log/internal/APLogAppender;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogger;->appender:Lcom/tencent/midas/comm/log/internal/APLogAppender;

    .line 6
    .line 7
    return-void
.end method

.method public static log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/lit16 v3, v1, 0xe10

    .line 14
    .line 15
    if-gt v2, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_1
    packed-switch p0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :pswitch_0
    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :pswitch_1
    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :pswitch_2
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :pswitch_3
    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :pswitch_4
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :pswitch_5
    invoke-static {p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :goto_2
    move v1, v3

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    sget-object p1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 57
    .line 58
    const/4 p2, 0x2

    .line 59
    new-array p2, p2, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    aput-object v1, p2, v0

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    aput-object p0, p2, v0

    .line 77
    .line 78
    const-string/jumbo p0, "print log error: <%s>%s"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string/jumbo p1, "MidasComm<Log>"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static open()Lcom/tencent/midas/comm/log/internal/APLogger;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/midas/comm/log/internal/APLogger;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/midas/comm/log/internal/APLogger;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/midas/comm/log/internal/APLogger;->openAppender()V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private openAppender()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/midas/comm/log/internal/APLogAppender;->open()Lcom/tencent/midas/comm/log/internal/APLogAppender;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogger;->appender:Lcom/tencent/midas/comm/log/internal/APLogAppender;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public flush()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogger;->appender:Lcom/tencent/midas/comm/log/internal/APLogAppender;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/midas/comm/log/internal/APLogAppender;->flushAndWrite()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    aput-object v4, v2, v3

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v3, 0x3

    .line 27
    aget-object v0, v0, v3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v0, v2, v3

    .line 31
    .line 32
    const-string/jumbo v0, "flush log error: %s\n, stackTrace: %s"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "MidasComm<Log>"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    return-void
.end method

.method public write(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogger;->appender:Lcom/tencent/midas/comm/log/internal/APLogAppender;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/midas/comm/log/internal/APLogAppender;->append(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
