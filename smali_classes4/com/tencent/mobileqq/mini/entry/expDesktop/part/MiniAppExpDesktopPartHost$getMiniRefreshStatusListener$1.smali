.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost$getMiniRefreshStatusListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/entry/IRefreshStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost;->getMiniRefreshStatusListener()Lcom/tencent/mobileqq/mini/entry/IRefreshStatusListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost$getMiniRefreshStatusListener$1",
        "Lcom/tencent/mobileqq/mini/entry/IRefreshStatusListener;",
        "onReleaseToRefresh",
        "",
        "onReleaseToTwoLevel",
        "onTwoLevelRelease",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost$getMiniRefreshStatusListener$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost$getMiniRefreshStatusListener$1;->onTwoLevelRelease$lambda$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onTwoLevelRelease$lambda$0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->g()Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->onMiniAppUIOpen()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReleaseToRefresh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost$getMiniRefreshStatusListener$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost;->getViewTagData()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "onReleaseToRefresh"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onReleaseToTwoLevel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost$getMiniRefreshStatusListener$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost;->getViewTagData()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "onReleaseToTwoLevel"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onTwoLevelRelease()V
    .locals 6

    .line 1
    const-string/jumbo v0, "miniapp_desktop_open_start"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->reportPerformanceTraceInfo(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost$getMiniRefreshStatusListener$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost;->getViewTagData()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "onTwoLevelRelease"

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost$getMiniRefreshStatusListener$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost;->access$miniAppDesktopOpen(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/o;

    .line 34
    .line 35
    invoke-direct {v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/o;-><init>()V

    .line 36
    .line 37
    .line 38
    const/16 v3, 0x80

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static {v2, v3, v5, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "miniapp_desktop_open_end"

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->reportPerformanceTraceInfo(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->asyncMiniAppDesktopOpenCostReport(Ljava/lang/Long;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
