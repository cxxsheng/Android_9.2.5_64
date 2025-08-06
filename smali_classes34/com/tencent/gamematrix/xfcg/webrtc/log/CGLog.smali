.class public Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static DEFAULT_LOGGER:Lorg/tencwebrtc/Loggable; = null

.field private static final TAG:Ljava/lang/String; = "gmcg"

.field private static sEnableLog:Z = true

.field private static sExtLogger:Lorg/tencwebrtc/Loggable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/xfcg/webrtc/log/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->DEFAULT_LOGGER:Lorg/tencwebrtc/Loggable;

    .line 7
    .line 8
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

.method public static synthetic a(Ljava/lang/String;Lorg/tencwebrtc/Logging$Severity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->lambda$static$0(Ljava/lang/String;Lorg/tencwebrtc/Logging$Severity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "gmcg"

    .line 5
    invoke-static {v0, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->sEnableLog:Z

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->sExtLogger:Lorg/tencwebrtc/Loggable;

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lorg/tencwebrtc/Logging$Severity;->LS_VERBOSE:Lorg/tencwebrtc/Logging$Severity;

    invoke-interface {v0, p0, v1, p1}, Lorg/tencwebrtc/Loggable;->onLogMessage(Ljava/lang/String;Lorg/tencwebrtc/Logging$Severity;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->DEFAULT_LOGGER:Lorg/tencwebrtc/Loggable;

    sget-object v1, Lorg/tencwebrtc/Logging$Severity;->LS_VERBOSE:Lorg/tencwebrtc/Logging$Severity;

    invoke-interface {v0, p0, v1, p1}, Lorg/tencwebrtc/Loggable;->onLogMessage(Ljava/lang/String;Lorg/tencwebrtc/Logging$Severity;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "gmcg"

    .line 5
    invoke-static {v0, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->sEnableLog:Z

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->sExtLogger:Lorg/tencwebrtc/Loggable;

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lorg/tencwebrtc/Logging$Severity;->LS_ERROR:Lorg/tencwebrtc/Logging$Severity;

    invoke-interface {v0, p0, v1, p1}, Lorg/tencwebrtc/Loggable;->onLogMessage(Ljava/lang/String;Lorg/tencwebrtc/Logging$Severity;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->DEFAULT_LOGGER:Lorg/tencwebrtc/Loggable;

    sget-object v1, Lorg/tencwebrtc/Logging$Severity;->LS_ERROR:Lorg/tencwebrtc/Logging$Severity;

    invoke-interface {v0, p0, v1, p1}, Lorg/tencwebrtc/Loggable;->onLogMessage(Ljava/lang/String;Lorg/tencwebrtc/Logging$Severity;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static enable(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->sEnableLog:Z

    .line 2
    .line 3
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "gmcg"

    .line 5
    invoke-static {v0, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->sEnableLog:Z

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->sExtLogger:Lorg/tencwebrtc/Loggable;

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lorg/tencwebrtc/Logging$Severity;->LS_INFO:Lorg/tencwebrtc/Logging$Severity;

    invoke-interface {v0, p0, v1, p1}, Lorg/tencwebrtc/Loggable;->onLogMessage(Ljava/lang/String;Lorg/tencwebrtc/Logging$Severity;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->DEFAULT_LOGGER:Lorg/tencwebrtc/Loggable;

    sget-object v1, Lorg/tencwebrtc/Logging$Severity;->LS_INFO:Lorg/tencwebrtc/Logging$Severity;

    invoke-interface {v0, p0, v1, p1}, Lorg/tencwebrtc/Loggable;->onLogMessage(Ljava/lang/String;Lorg/tencwebrtc/Logging$Severity;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$static$0(Ljava/lang/String;Lorg/tencwebrtc/Logging$Severity;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog$1;->$SwitchMap$org$tencwebrtc$Logging$Severity:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    invoke-static {p0, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public static setLogger(Lorg/tencwebrtc/Loggable;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->sExtLogger:Lorg/tencwebrtc/Loggable;

    .line 2
    .line 3
    return-void
.end method

.method public static v(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "gmcg"

    .line 5
    invoke-static {v0, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->sEnableLog:Z

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->sExtLogger:Lorg/tencwebrtc/Loggable;

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lorg/tencwebrtc/Logging$Severity;->LS_VERBOSE:Lorg/tencwebrtc/Logging$Severity;

    invoke-interface {v0, p0, v1, p1}, Lorg/tencwebrtc/Loggable;->onLogMessage(Ljava/lang/String;Lorg/tencwebrtc/Logging$Severity;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->DEFAULT_LOGGER:Lorg/tencwebrtc/Loggable;

    sget-object v1, Lorg/tencwebrtc/Logging$Severity;->LS_VERBOSE:Lorg/tencwebrtc/Logging$Severity;

    invoke-interface {v0, p0, v1, p1}, Lorg/tencwebrtc/Loggable;->onLogMessage(Ljava/lang/String;Lorg/tencwebrtc/Logging$Severity;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "gmcg"

    .line 5
    invoke-static {v0, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->sEnableLog:Z

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->sExtLogger:Lorg/tencwebrtc/Loggable;

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lorg/tencwebrtc/Logging$Severity;->LS_WARNING:Lorg/tencwebrtc/Logging$Severity;

    invoke-interface {v0, p0, v1, p1}, Lorg/tencwebrtc/Loggable;->onLogMessage(Ljava/lang/String;Lorg/tencwebrtc/Logging$Severity;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->DEFAULT_LOGGER:Lorg/tencwebrtc/Loggable;

    sget-object v1, Lorg/tencwebrtc/Logging$Severity;->LS_WARNING:Lorg/tencwebrtc/Logging$Severity;

    invoke-interface {v0, p0, v1, p1}, Lorg/tencwebrtc/Loggable;->onLogMessage(Ljava/lang/String;Lorg/tencwebrtc/Logging$Severity;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
