.class public Lcom/tencent/qqmusic/mediaplayer/util/Logger;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static mILog:Lcom/tencent/qqmusic/mediaplayer/ILog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/util/Logger$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->mILog:Lcom/tencent/qqmusic/mediaplayer/ILog;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->mILog:Lcom/tencent/qqmusic/mediaplayer/ILog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/qqmusic/mediaplayer/ILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->mILog:Lcom/tencent/qqmusic/mediaplayer/ILog;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0, p1}, Lcom/tencent/qqmusic/mediaplayer/ILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 5
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->mILog:Lcom/tencent/qqmusic/mediaplayer/ILog;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/ILog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 7
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->mILog:Lcom/tencent/qqmusic/mediaplayer/ILog;

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/ILog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->mILog:Lcom/tencent/qqmusic/mediaplayer/ILog;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p0, p1}, Lcom/tencent/qqmusic/mediaplayer/ILog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->mILog:Lcom/tencent/qqmusic/mediaplayer/ILog;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0, p1}, Lcom/tencent/qqmusic/mediaplayer/ILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->mILog:Lcom/tencent/qqmusic/mediaplayer/ILog;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/ILog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static setLog(Lcom/tencent/qqmusic/mediaplayer/ILog;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->mILog:Lcom/tencent/qqmusic/mediaplayer/ILog;

    .line 2
    .line 3
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->mILog:Lcom/tencent/qqmusic/mediaplayer/ILog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/qqmusic/mediaplayer/ILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
