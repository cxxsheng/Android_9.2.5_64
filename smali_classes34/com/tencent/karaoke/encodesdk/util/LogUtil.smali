.class public Lcom/tencent/karaoke/encodesdk/util/LogUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;
    }
.end annotation


# static fields
.field private static final DEFAULT_PROXY:Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;

.field private static volatile sProxy:Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/karaoke/encodesdk/util/LogUtil$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/karaoke/encodesdk/util/LogUtil$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/karaoke/encodesdk/util/LogUtil;->DEFAULT_PROXY:Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;

    .line 7
    .line 8
    sput-object v0, Lcom/tencent/karaoke/encodesdk/util/LogUtil;->sProxy:Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;

    .line 9
    .line 10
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
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/karaoke/encodesdk/util/LogUtil;->getProxy()Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;

    move-result-object v0

    .line 2
    invoke-interface {v0, p0, p1}, Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    invoke-static {}, Lcom/tencent/karaoke/encodesdk/util/LogUtil;->getProxy()Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/tencent/karaoke/encodesdk/util/LogUtil;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/karaoke/encodesdk/util/LogUtil;->getProxy()Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;

    move-result-object v0

    .line 2
    invoke-interface {v0, p0, p1}, Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    invoke-static {}, Lcom/tencent/karaoke/encodesdk/util/LogUtil;->getProxy()Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/tencent/karaoke/encodesdk/util/LogUtil;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static flush()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/karaoke/encodesdk/util/LogUtil;->getProxy()Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static getProxy()Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/karaoke/encodesdk/util/LogUtil;->sProxy:Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/karaoke/encodesdk/util/LogUtil;->DEFAULT_PROXY:Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;

    .line 7
    .line 8
    :goto_0
    return-object v0
.end method

.method private static getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/karaoke/encodesdk/util/LogUtil;->getProxy()Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;

    move-result-object v0

    .line 2
    invoke-interface {v0, p0, p1}, Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    invoke-static {}, Lcom/tencent/karaoke/encodesdk/util/LogUtil;->getProxy()Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/tencent/karaoke/encodesdk/util/LogUtil;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setProxy(Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/karaoke/encodesdk/util/LogUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-object p0, Lcom/tencent/karaoke/encodesdk/util/LogUtil;->sProxy:Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/karaoke/encodesdk/util/LogUtil;->getProxy()Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;

    move-result-object v0

    .line 2
    invoke-interface {v0, p0, p1}, Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    invoke-static {}, Lcom/tencent/karaoke/encodesdk/util/LogUtil;->getProxy()Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/tencent/karaoke/encodesdk/util/LogUtil;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/karaoke/encodesdk/util/LogUtil;->getProxy()Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;

    move-result-object v0

    .line 2
    invoke-interface {v0, p0, p1}, Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    invoke-static {}, Lcom/tencent/karaoke/encodesdk/util/LogUtil;->getProxy()Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/tencent/karaoke/encodesdk/util/LogUtil;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 5
    invoke-static {}, Lcom/tencent/karaoke/encodesdk/util/LogUtil;->getProxy()Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;

    move-result-object v0

    .line 6
    invoke-static {p1}, Lcom/tencent/karaoke/encodesdk/util/LogUtil;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/tencent/karaoke/encodesdk/util/LogUtil$b;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
