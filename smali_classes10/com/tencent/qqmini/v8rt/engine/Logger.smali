.class public Lcom/tencent/qqmini/v8rt/engine/Logger;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static sDefLog:Lcom/tencent/qqmini/v8rt/engine/ILog;

.field private static sLogProxy:Lcom/tencent/qqmini/v8rt/engine/ILog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/v8rt/engine/Logger$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/v8rt/engine/Logger$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/v8rt/engine/Logger;->sDefLog:Lcom/tencent/qqmini/v8rt/engine/ILog;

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

.method public static d(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/Logger;->getLog()Lcom/tencent/qqmini/v8rt/engine/ILog;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/tencent/qqmini/v8rt/engine/ILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/Logger;->getLog()Lcom/tencent/qqmini/v8rt/engine/ILog;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/qqmini/v8rt/engine/ILog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/Logger;->getLog()Lcom/tencent/qqmini/v8rt/engine/ILog;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/tencent/qqmini/v8rt/engine/ILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/Logger;->getLog()Lcom/tencent/qqmini/v8rt/engine/ILog;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/qqmini/v8rt/engine/ILog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0
.end method

.method public static getLog()Lcom/tencent/qqmini/v8rt/engine/ILog;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/v8rt/engine/Logger;->sLogProxy:Lcom/tencent/qqmini/v8rt/engine/ILog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/v8rt/engine/Logger;->sDefLog:Lcom/tencent/qqmini/v8rt/engine/ILog;

    .line 7
    .line 8
    :goto_0
    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/Logger;->getLog()Lcom/tencent/qqmini/v8rt/engine/ILog;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/tencent/qqmini/v8rt/engine/ILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/Logger;->getLog()Lcom/tencent/qqmini/v8rt/engine/ILog;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/qqmini/v8rt/engine/ILog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0
.end method

.method public static init(Lcom/tencent/qqmini/v8rt/engine/ILog;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqmini/v8rt/engine/Logger;->sLogProxy:Lcom/tencent/qqmini/v8rt/engine/ILog;

    .line 2
    .line 3
    return-void
.end method

.method public static printNativeLog(I[B[B)V
    .locals 1
    .annotation build Lcom/tencent/qqmini/v8rt/anno/CallByNative;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/Logger;->getLog()Lcom/tencent/qqmini/v8rt/engine/ILog;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p0, v0, p1}, Lcom/tencent/qqmini/v8rt/engine/ILog;->printNativeLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/Logger;->getLog()Lcom/tencent/qqmini/v8rt/engine/ILog;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/tencent/qqmini/v8rt/engine/ILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/Logger;->getLog()Lcom/tencent/qqmini/v8rt/engine/ILog;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/qqmini/v8rt/engine/ILog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0
.end method
