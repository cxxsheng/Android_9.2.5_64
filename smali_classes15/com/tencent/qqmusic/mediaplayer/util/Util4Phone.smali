.class public Lcom/tencent/qqmusic/mediaplayer/util/Util4Phone;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "Util4Phone"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isSupportARMv7()Z
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/qqmusic/mediaplayer/util/Util4NativeCommon;->isSupportARMv7()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    const-string/jumbo v1, "Util4Phone"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "isSupportARMv7"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :goto_0
    return v0
.end method

.method public static isSupportNeon()Z
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/qqmusic/mediaplayer/util/Util4NativeCommon;->isSupportNeon()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    const-string/jumbo v1, "Util4Phone"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "isSupportNeon"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method
