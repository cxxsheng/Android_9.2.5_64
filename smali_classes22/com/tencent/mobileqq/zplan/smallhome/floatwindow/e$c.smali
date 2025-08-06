.class public final Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llp2/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;->initStatusReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016J\u0008\u0010\t\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/smallhome/floatwindow/e$c",
        "Llp2/f;",
        "",
        "c",
        "a",
        "",
        "canPlay",
        "d",
        "b",
        "e",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e$c;->a:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onWindowHide"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanFloatingProxyWrapper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e$c;->a:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;->t0(Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    sub-long/2addr v0, v2

    .line 22
    const-wide/16 v2, 0x3e8

    .line 23
    .line 24
    cmp-long v4, v0, v2

    .line 25
    .line 26
    if-lez v4, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e$c;->a:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;->s0(Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;)Ljava/lang/Runnable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e$c;->a:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;

    .line 47
    .line 48
    invoke-static {v5}, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;->s0(Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;)Ljava/lang/Runnable;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    sub-long/2addr v2, v0

    .line 53
    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onWindowDismiss"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanFloatingProxyWrapper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onWindowPause"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanFloatingProxyWrapper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e$c;->a:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->V(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e$c;->a:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->s()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e$c;->a:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->t()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "onWindowShow, canPlay:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, ", "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "ZPlanFloatingProxyWrapper"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e$c;->a:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->u()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e$c;->a:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->v()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e$c;->a:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->V(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e$c;->a:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;->r0(Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;)Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanSmallHomeFloatView;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanSmallHomeFloatView;->k()V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onWindowResume"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanFloatingProxyWrapper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->d:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "app is not foreground, return"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e$c;->a:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->u()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e$c;->a:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->v()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e$c;->a:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->V(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
