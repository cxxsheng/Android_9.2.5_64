.class public final Lcom/tencent/mobileqq/guild/feed/part/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a\u0008\u0010\u0001\u001a\u00020\u0000H\u0002\u001a\u0008\u0010\u0002\u001a\u00020\u0000H\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "",
        "d",
        "c",
        "qqguild_feed_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/part/c;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/part/c;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "Gif_Pause"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GifAutoPlayPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->pauseAll()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/image/ApngImage;->pauseAll()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/image/URLDrawable;->pause()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final d()V
    .locals 5

    .line 1
    const-string/jumbo v0, "Gif_Resume"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GifAutoPlayPart"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {}, Lcom/tencent/image/ApngImage;->resumeAll()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "gifResume exception: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-static {}, Lcom/tencent/image/URLDrawable;->resume()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
