.class public Lcom/tencent/tav/decoder/logger/Logger;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/decoder/logger/Logger$DefaultLogProxy;,
        Lcom/tencent/tav/decoder/logger/Logger$LogLevel;
    }
.end annotation


# static fields
.field public static final NO_LOG:I = 0x7fffffff

.field private static level:I = 0x4

.field private static logProxy:Lcom/tencent/tav/decoder/logger/ILog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tav/decoder/logger/Logger$DefaultLogProxy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger$DefaultLogProxy;-><init>(Lcom/tencent/tav/decoder/logger/Logger$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/tav/decoder/logger/Logger;->logProxy:Lcom/tencent/tav/decoder/logger/ILog;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/tav/decoder/logger/Logger$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/tav/decoder/logger/Logger$1;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/tav/coremedia/Logger;->setProxy(Lcom/tencent/tav/coremedia/Logger$ILoggerProxy;)V

    .line 15
    .line 16
    .line 17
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

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tav/decoder/logger/Logger;->logProxy:Lcom/tencent/tav/decoder/logger/ILog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v1, Lcom/tencent/tav/decoder/logger/Logger;->level:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-le v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/tencent/tav/decoder/logger/ILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tav/decoder/logger/Logger;->logProxy:Lcom/tencent/tav/decoder/logger/ILog;

    if-eqz v0, :cond_1

    sget v1, Lcom/tencent/tav/decoder/logger/Logger;->level:I

    const/4 v2, 0x6

    if-le v1, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/tencent/tav/decoder/logger/ILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 3
    sget-object v0, Lcom/tencent/tav/decoder/logger/Logger;->logProxy:Lcom/tencent/tav/decoder/logger/ILog;

    if-eqz v0, :cond_1

    sget v1, Lcom/tencent/tav/decoder/logger/Logger;->level:I

    const/4 v2, 0x6

    if-le v1, v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/tav/decoder/logger/ILog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tav/decoder/logger/Logger;->logProxy:Lcom/tencent/tav/decoder/logger/ILog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v1, Lcom/tencent/tav/decoder/logger/Logger;->level:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    if-le v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/tencent/tav/decoder/logger/ILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method public static setLevel(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/tav/decoder/logger/Logger;->level:I

    .line 2
    .line 3
    return-void
.end method

.method public static setLogProxy(Lcom/tencent/tav/decoder/logger/ILog;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/tav/decoder/logger/Logger;->logProxy:Lcom/tencent/tav/decoder/logger/ILog;

    .line 2
    .line 3
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tav/decoder/logger/Logger;->logProxy:Lcom/tencent/tav/decoder/logger/ILog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v1, Lcom/tencent/tav/decoder/logger/Logger;->level:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-le v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/tencent/tav/decoder/logger/ILog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tav/decoder/logger/Logger;->logProxy:Lcom/tencent/tav/decoder/logger/ILog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v1, Lcom/tencent/tav/decoder/logger/Logger;->level:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    if-le v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/tencent/tav/decoder/logger/ILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method
