.class public Lcom/tencent/tav/coremedia/Logger;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/coremedia/Logger$ILoggerProxy;
    }
.end annotation


# static fields
.field private static proxy:Lcom/tencent/tav/coremedia/Logger$ILoggerProxy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/tav/coremedia/Logger;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/tav/coremedia/Logger;->proxy:Lcom/tencent/tav/coremedia/Logger$ILoggerProxy;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, p0, p1, p2}, Lcom/tencent/tav/coremedia/Logger$ILoggerProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0

    .line 15
    throw p0
.end method

.method public static declared-synchronized setProxy(Lcom/tencent/tav/coremedia/Logger$ILoggerProxy;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/tav/coremedia/Logger;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-object p0, Lcom/tencent/tav/coremedia/Logger;->proxy:Lcom/tencent/tav/coremedia/Logger$ILoggerProxy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

    .line 10
    throw p0
.end method
