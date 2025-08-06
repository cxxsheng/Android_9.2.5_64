.class public Lcom/tencent/biz/richframework/delegate/impl/RFWLog;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/delegate/impl/RFWLog$StringBuilderHolder;
    }
.end annotation


# static fields
.field public static CLR:I = 0x0

.field public static DEV:I = 0x0

.field private static final TAG:Ljava/lang/String; = "RFWLog"

.field public static USR:I

.field private static volatile sLogImpl:Lcom/tencent/biz/richframework/delegate/ILogDelegate;

.field private static final sOpenCLR:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->sOpenCLR:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    sput v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    sput v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 17
    .line 18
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

.method public static varargs d(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->getLogDelegate()Lcom/tencent/biz/richframework/delegate/ILogDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->redirectLevel(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/biz/richframework/delegate/ILogDelegate;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog$StringBuilderHolder;->getString([Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static varargs e(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->getLogDelegate()Lcom/tencent/biz/richframework/delegate/ILogDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->redirectLevel(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/biz/richframework/delegate/ILogDelegate;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog$StringBuilderHolder;->getString([Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static enableCLR(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->sOpenCLR:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static fatal(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isDebug()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p3, v0, p2

    .line 3
    invoke-static {p0, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static fatal(Ljava/lang/String;ILjava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static getLogDelegate()Lcom/tencent/biz/richframework/delegate/ILogDelegate;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->sLogImpl:Lcom/tencent/biz/richframework/delegate/ILogDelegate;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->sLogImpl:Lcom/tencent/biz/richframework/delegate/ILogDelegate;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-class v1, Lcom/tencent/biz/richframework/delegate/ILogDelegate;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWDelegate;->getDelegate(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/biz/richframework/delegate/ILogDelegate;

    .line 19
    .line 20
    sput-object v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->sLogImpl:Lcom/tencent/biz/richframework/delegate/ILogDelegate;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->sLogImpl:Lcom/tencent/biz/richframework/delegate/ILogDelegate;

    .line 28
    .line 29
    return-object v0
.end method

.method public static i(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->getLogDelegate()Lcom/tencent/biz/richframework/delegate/ILogDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->redirectLevel(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/biz/richframework/delegate/ILogDelegate;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static isColorLevel()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->getLogDelegate()Lcom/tencent/biz/richframework/delegate/ILogDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/biz/richframework/delegate/ILogDelegate;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const-string/jumbo v0, "RFWLog"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "isColorLevel() get delegate is null!"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0
.end method

.method public static isDevelopLevel()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->getLogDelegate()Lcom/tencent/biz/richframework/delegate/ILogDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/biz/richframework/delegate/ILogDelegate;->isDevelopLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const-string/jumbo v0, "RFWLog"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "isDevelopLevel() get delegate is null!"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0
.end method

.method private static redirectLevel(I)I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->sOpenCLR:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 14
    .line 15
    :cond_0
    return p0
.end method

.method public static setILogDelegate(Lcom/tencent/biz/richframework/delegate/ILogDelegate;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->sLogImpl:Lcom/tencent/biz/richframework/delegate/ILogDelegate;

    .line 2
    .line 3
    return-void
.end method

.method public static w(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->getLogDelegate()Lcom/tencent/biz/richframework/delegate/ILogDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->redirectLevel(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/biz/richframework/delegate/ILogDelegate;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void
.end method
