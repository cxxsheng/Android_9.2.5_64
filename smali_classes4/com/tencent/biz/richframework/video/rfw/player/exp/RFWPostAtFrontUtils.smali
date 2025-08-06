.class public Lcom/tencent/biz/richframework/video/rfw/player/exp/RFWPostAtFrontUtils;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static post(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    :cond_1
    :goto_0
    return-void
.end method
