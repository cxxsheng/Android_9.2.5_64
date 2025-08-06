.class public Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayReport;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(ZI)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayReport$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayReport$1;-><init>(ZI)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static b(ZI)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    new-instance v2, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayReport$3;

    .line 7
    .line 8
    invoke-direct {v2, p0, v1, p1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayReport$3;-><init>(ZII)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x5

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {v2, p0, v0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static c(II)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayReport$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayReport$2;-><init>(II)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
