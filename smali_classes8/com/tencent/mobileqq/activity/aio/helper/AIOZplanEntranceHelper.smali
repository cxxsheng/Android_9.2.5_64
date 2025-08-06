.class public Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/helper/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;
    }
.end annotation


# instance fields
.field private final C:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

.field private final D:Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$TimerTaskRunnable;

.field private final E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

.field private d:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

.field private e:Lcom/tencent/image/GifDrawable$OnGIFPlayOnceListener;

.field private f:Lcom/tencent/mobileqq/vas/aio/a;

.field private h:Ljava/lang/Boolean;

.field private i:Z

.field private m:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->h:Ljava/lang/Boolean;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->i:Z

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->m:I

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$a;-><init>(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->C:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$2;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$2;-><init>(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->D:Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$TimerTaskRunnable;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 29
    .line 30
    return-void
.end method

.method private synthetic A(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->D:Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$TimerTaskRunnable;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/aio/a;->h(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->i:Z

    .line 19
    .line 20
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->P(Ljava/lang/Boolean;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic B(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/helper/c;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/aio/helper/c;-><init>(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method private static synthetic C(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private synthetic D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->x()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/aio/a;->c(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->x()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->R(IJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic E(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "AIOZplanEntranceHelper"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "apng play once"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/helper/m;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/helper/m;-><init>(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->d:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private synthetic F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->x()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/aio/a;->c(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->x()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->R(IJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic G()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "gif play once"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AIOZplanEntranceHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/helper/d;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/helper/d;-><init>(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->e:Lcom/tencent/image/GifDrawable$OnGIFPlayOnceListener;

    .line 25
    .line 26
    return-void
.end method

.method private synthetic H(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->Q(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic I()V
    .locals 2

    .line 1
    const-string/jumbo v0, "\u5feb\u6765\u6211\u5bb6\u770b\u770b\u5427"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0xf

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->Q(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic J(Ljava/lang/Boolean;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "vas_mmkv_configurations"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    const-string/jumbo v1, "sp_key_aio_zplan_btn_status"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/helper/i;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/aio/helper/i;-><init>(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v3, 0x1f4

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "sp_key_aio_vas_zplan_btn_bubble_show_time"

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {p1, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "sp_key_aio_vas_zplan_btn_bubble_nums"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 65
    .line 66
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vas/aio/a;->d(I)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->y()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 74
    .line 75
    const/16 v0, 0x8

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x3

    .line 82
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;->a(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method private synthetic K(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getZplanSmallHomeAccessableFromCache success! isRegistered:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AIOZplanEntranceHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/helper/e;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/aio/helper/e;-><init>(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;Ljava/lang/Boolean;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private L()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;->a(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/aio/a;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/vas/aio/a;->d(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->e:Lcom/tencent/image/GifDrawable$OnGIFPlayOnceListener;

    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->d:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->v()Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "removeObserver, appInterface= "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ", mRedPointObserver= "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->C:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "AIOZplanEntranceHelper"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->v()Lcom/tencent/common/app/AppInterface;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->C:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->h:Ljava/lang/Boolean;

    .line 78
    .line 79
    return-void
.end method

.method private M()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->v()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 15
    .line 16
    const/16 v1, 0xf

    .line 17
    .line 18
    const-string/jumbo v2, "130223"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->r()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-interface {v2, v1, v3}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;->b(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemExposure(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/aio/a;->d(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private N(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->v()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->u()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "zplan_action_type"

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->x()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-interface {p1, v2, v3}, Lcom/tencent/mobileqq/vas/aio/a;->e(J)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const-string/jumbo v2, "1"

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const-string/jumbo p1, "zplan_entrance_icon"

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/aio/a;->p()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 v3, 0x1

    .line 54
    if-eq p1, v3, :cond_4

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    const-string/jumbo v4, "zplan_entrance_ads"

    .line 58
    .line 59
    .line 60
    if-eq p1, v3, :cond_3

    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    if-eq p1, v3, :cond_2

    .line 64
    .line 65
    const/4 v3, 0x7

    .line 66
    if-eq p1, v3, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string/jumbo p1, "is_red_tips_before"

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const/16 p1, 0xf

    .line 76
    .line 77
    const-string/jumbo v3, "130223"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, p1, v3}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    const-string/jumbo p1, "reddot_num"

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const-string/jumbo p1, "2"

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    const-string/jumbo p1, "zplan_entrance_bubble"

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_0
    const-class p1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaReportApi;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaReportApi;

    .line 125
    .line 126
    const-string/jumbo v0, "ev_zplan_external_entrance_action"

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaReportApi;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private O(Ljava/lang/String;ILjava/lang/Boolean;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x5

    .line 6
    if-nez p3, :cond_3

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 p3, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eq p2, p3, :cond_2

    .line 14
    .line 15
    const/4 p3, 0x2

    .line 16
    if-eq p2, p3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/activity/aio/helper/k;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/aio/helper/k;-><init>(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->e:Lcom/tencent/image/GifDrawable$OnGIFPlayOnceListener;

    .line 25
    .line 26
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 29
    .line 30
    invoke-interface {v2, v1, p1, p2}, Lcom/tencent/mobileqq/vas/aio/a;->j(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lcom/tencent/image/GifDrawable$OnGIFPlayOnceListener;)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p3, v0, p1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;->a(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/activity/aio/helper/j;

    .line 39
    .line 40
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/aio/helper/j;-><init>(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->d:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

    .line 44
    .line 45
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 48
    .line 49
    invoke-interface {v2, v1, p1, p2}, Lcom/tencent/mobileqq/vas/aio/a;->k(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p3, v0, p1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;->a(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 58
    .line 59
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 60
    .line 61
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/vas/aio/a;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;->a(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private P(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->h:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/aio/a;->f()Lcom/tencent/mobileqq/vas/aio/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/aio/a;->m()Lcom/tencent/mobileqq/vas/aio/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/vas/aio/a;->o(Ljava/lang/Long;Lcom/tencent/mobileqq/vas/aio/c;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/aio/a;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/c;->c()Lcom/tencent/mobileqq/vas/aio/h;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/c;->c()Lcom/tencent/mobileqq/vas/aio/h;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/aio/h;->a()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/c;->c()Lcom/tencent/mobileqq/vas/aio/h;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/h;->c()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/helper/f;

    .line 61
    .line 62
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/activity/aio/helper/f;-><init>(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v0, 0x1f4

    .line 66
    .line 67
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 71
    .line 72
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/aio/a;->q()V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->x()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/vas/aio/a;->n(J)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->v()Lcom/tencent/common/app/AppInterface;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "addObserver, appInterface= "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, ", mRedPointObserver="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->C:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, ", "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->m:I

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string/jumbo v1, "AIOZplanEntranceHelper"

    .line 139
    .line 140
    .line 141
    const/4 v2, 0x1

    .line 142
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->m:I

    .line 148
    .line 149
    const/4 v1, 0x5

    .line 150
    if-ne v0, v1, :cond_3

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->C:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 158
    .line 159
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->x()J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/vas/aio/a;->c(J)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->x()J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->R(IJ)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 175
    .line 176
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/aio/a;->p()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    const/4 v0, 0x4

    .line 181
    if-ne p1, v0, :cond_4

    .line 182
    .line 183
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->M()V

    .line 184
    .line 185
    .line 186
    :cond_4
    const-string/jumbo p1, "imp"

    .line 187
    .line 188
    .line 189
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->N(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method private Q(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->builder(Landroid/content/Context;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setText(Ljava/lang/String;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/high16 v0, 0x41600000    # 14.0f

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setTextSize(F)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setTextColor(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setLifetime(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/16 p2, 0x32

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setPosition(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->v()Lcom/tencent/common/app/AppInterface;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/4 v0, 0x0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {p2, v0, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 48
    .line 49
    invoke-interface {p2}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const v0, 0x7f060c82

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 66
    .line 67
    invoke-interface {p2}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const v0, 0x7f060c84

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    :goto_0
    new-instance v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 83
    .line 84
    invoke-direct {v0, p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;-><init>(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p2}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->setBackgroundColor(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/16 p2, 0x8

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->setBackgroundRadius(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->build()Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->build()Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    const/4 p2, 0x1

    .line 108
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 112
    .line 113
    const/16 v0, 0x9

    .line 114
    .line 115
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;->a(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void
.end method

.method private R(IJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/aio/a;->f()Lcom/tencent/mobileqq/vas/aio/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 8
    .line 9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    const/4 v3, 0x7

    .line 12
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;->a(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq p1, v1, :cond_6

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq p1, v4, :cond_5

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    if-eq p1, v4, :cond_4

    .line 23
    .line 24
    const/4 v5, 0x5

    .line 25
    if-eq p1, v5, :cond_1

    .line 26
    .line 27
    const/4 p2, 0x6

    .line 28
    if-eq p1, p2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    if-eqz v0, :cond_7

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/c;->f()Lcom/tencent/mobileqq/vas/aio/k;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_7

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/k;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_7

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/c;->f()Lcom/tencent/mobileqq/vas/aio/k;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/k;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-direct {p0, p1, p2, v2}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->O(Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/aio/a;->p()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-ne p1, v3, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 73
    .line 74
    const/16 v0, 0x8

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-interface {p1, v0, v5}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;->a(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->w()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-interface {p1, p2, p3, v0}, Lcom/tencent/mobileqq/vas/aio/a;->g(JI)Lcom/tencent/mobileqq/vas/aio/f;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/f;->c()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_3

    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->h:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/f;->c()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/f;->b()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-direct {p0, p2, p1, v2}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->O(Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->h:Ljava/lang/Boolean;

    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 128
    .line 129
    new-array p2, v1, [I

    .line 130
    .line 131
    fill-array-data p2, :array_0

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, v4, p2}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;->a(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 138
    .line 139
    invoke-interface {p1, v3, v2}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;->a(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 144
    .line 145
    new-array p2, v1, [I

    .line 146
    .line 147
    fill-array-data p2, :array_1

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, v4, p2}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;->a(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_5
    if-eqz v0, :cond_7

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/c;->e()Lcom/tencent/mobileqq/vas/aio/i;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-eqz p2, :cond_7

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/c;->e()Lcom/tencent/mobileqq/vas/aio/i;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/aio/i;->e()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-nez p2, :cond_7

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/c;->e()Lcom/tencent/mobileqq/vas/aio/i;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/aio/i;->e()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/c;->e()Lcom/tencent/mobileqq/vas/aio/i;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vas/aio/i;->d()I

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-direct {p0, p2, p3, v0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->O(Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 195
    .line 196
    .line 197
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 198
    .line 199
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/aio/a;->d(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_6
    if-eqz v0, :cond_7

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/c;->a()Lcom/tencent/mobileqq/vas/aio/e;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    if-eqz p2, :cond_7

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/c;->a()Lcom/tencent/mobileqq/vas/aio/e;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/aio/e;->c()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-nez p2, :cond_7

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/c;->a()Lcom/tencent/mobileqq/vas/aio/e;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/aio/e;->c()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/c;->a()Lcom/tencent/mobileqq/vas/aio/e;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vas/aio/e;->b()I

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    invoke-direct {p0, p2, p3, v2}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->O(Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 242
    .line 243
    .line 244
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 245
    .line 246
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/aio/a;->d(I)V

    .line 247
    .line 248
    .line 249
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 250
    .line 251
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/aio/a;->i(I)V

    .line 252
    .line 253
    .line 254
    :cond_7
    :goto_0
    return-void

    .line 255
    :array_0
    .array-data 4
        0x7f083bec
        0x7f083bec
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_1
    .array-data 4
        0x7f083bec
        0x7f083bec
    .end array-data
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->B(Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->C(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->K(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->A(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->J(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->H(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->x()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->z(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->N(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->P(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r()Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->x()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/aio/a;->l(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->i:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->D:Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$TimerTaskRunnable;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/aio/a;->h(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->S()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/aio/a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private u()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "zplan_external_entrance"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "em_zplan_entrance_qq_aiotop"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "zplan_other_user_qq"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "is_red_tips_before"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "0"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "zplan_entrance_bubble"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "reddot_num"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "zplan_entrance_icon"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "zplan_entrance_ads"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method private v()Lcom/tencent/common/app/AppInterface;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    return-object v0
.end method

.method private w()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->v()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isDefaultOrDIYTheme(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method private x()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "AIOZplanEntranceHelper"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/StringUtil;->stringToLong(Ljava/lang/String;Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method private y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;->a(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->x()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 17
    .line 18
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/vas/aio/a;->r(J)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const-class v2, Lcom/tencent/mobileqq/vas/service/api/IVasZplanAIOSmallHomeService;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/vas/service/api/IVasZplanAIOSmallHomeService;

    .line 31
    .line 32
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/helper/l;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/aio/helper/l;-><init>(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v0, v1, v3}, Lcom/tencent/mobileqq/vas/service/api/IVasZplanAIOSmallHomeService;->requestEntranceInfo(JLkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->P(Ljava/lang/Boolean;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private z(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->v()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/relationx/onewayfriend/a;->a(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0xe6

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const-string/jumbo v3, "\u6682\u65e0\u5bf9\u65b9\u5c0f\u7a9d\u8bbf\u95ee\u6743\u9650"

    .line 28
    .line 29
    .line 30
    const v4, 0x7f1208b4

    .line 31
    .line 32
    .line 33
    const v5, 0x7f1228e8

    .line 34
    .line 35
    .line 36
    new-instance v6, Lcom/tencent/mobileqq/activity/aio/helper/g;

    .line 37
    .line 38
    invoke-direct {v6}, Lcom/tencent/mobileqq/activity/aio/helper/g;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-static/range {v0 .. v7}, Lcom/tencent/av/utils/PopupDialog;->o0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;->a(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/vas/transit/MasterInfo;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/transit/MasterInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 59
    .line 60
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;->e()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/transit/MasterInfo;->setUin(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 68
    .line 69
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;->c()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/transit/MasterInfo;->setNickName(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/tencent/mobileqq/vas/transit/VisitorInfo;

    .line 77
    .line 78
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/transit/VisitorInfo;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->v()Lcom/tencent/common/app/AppInterface;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/vas/transit/VisitorInfo;->setUin(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-class v3, Lcom/tencent/mobileqq/vas/api/IVasZplanGroupApi;

    .line 93
    .line 94
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/tencent/mobileqq/vas/api/IVasZplanGroupApi;

    .line 99
    .line 100
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 101
    .line 102
    invoke-interface {v4}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-instance v5, Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;

    .line 107
    .line 108
    new-instance v6, Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;

    .line 109
    .line 110
    invoke-direct {v6}, Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v7, Lcom/tencent/mobileqq/vas/transit/ExtInfo;

    .line 114
    .line 115
    invoke-direct {v7}, Lcom/tencent/mobileqq/vas/transit/ExtInfo;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-direct {v5, v0, v1, v6, v7}, Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;-><init>(Lcom/tencent/mobileqq/vas/transit/MasterInfo;Lcom/tencent/mobileqq/vas/transit/VisitorInfo;Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;Lcom/tencent/mobileqq/vas/transit/ExtInfo;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lcom/tencent/mobileqq/zootopia/Source;->AIOEntry:Lcom/tencent/mobileqq/zootopia/Source;

    .line 122
    .line 123
    const-string/jumbo v1, "em_zplan_entrance_qq_aiotop"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->create(Lcom/tencent/mobileqq/zootopia/Source;Ljava/lang/String;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v3, v4, v5, v0}, Lcom/tencent/mobileqq/vas/api/IVasZplanGroupApi;->openSmallHomeTransitPage(Landroid/content/Context;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->v()Lcom/tencent/common/app/AppInterface;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 138
    .line 139
    const-string/jumbo v3, ""

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 149
    .line 150
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;->d(Landroid/view/View;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_1

    .line 155
    .line 156
    const/16 p1, 0xf

    .line 157
    .line 158
    const-string/jumbo v1, "130223"

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-interface {v0, p1, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 p1, 0x1

    .line 169
    const-string/jumbo v0, "mTitleBtnZplan onRedTouchItemClick"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "AIOZplanEntranceHelper"

    .line 173
    .line 174
    .line 175
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/helper/h;

    .line 183
    .line 184
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/helper/h;-><init>(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;)V

    .line 185
    .line 186
    .line 187
    const-wide/16 v1, 0x1f4

    .line 188
    .line 189
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 190
    .line 191
    .line 192
    return-void
.end method


# virtual methods
.method public S()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;->getAIOSmallHomeControl()Lcom/tencent/mobileqq/vas/aio/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->f:Lcom/tencent/mobileqq/vas/aio/a;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v2, v1, [I

    .line 19
    .line 20
    fill-array-data v2, :array_0

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;->a(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->v()Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->v()Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 42
    .line 43
    invoke-interface {v2}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;->e()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->v()Lcom/tencent/common/app/AppInterface;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    const-wide/16 v5, 0x7d1

    .line 71
    .line 72
    invoke-interface {v2, v5, v6, v3, v4}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->isZPlanAccessible(JJ)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x1

    .line 77
    const-string/jumbo v4, "AIOZplanEntranceHelper"

    .line 78
    .line 79
    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    const-string/jumbo v0, "updateTitleBtnZplan  isInWhiteList: false"

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 90
    .line 91
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 96
    .line 97
    invoke-interface {v2}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;->shouldHideSmallHomeEntry()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    const-string/jumbo v0, "study mode hide small home entry"

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->x()J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    new-instance v4, Lcom/tencent/mobileqq/activity/aio/helper/b;

    .line 121
    .line 122
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/activity/aio/helper/b;-><init>(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->getZplanSmallHomeAccessible(JLro3/o;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->E:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;

    .line 129
    .line 130
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$b;

    .line 131
    .line 132
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$b;-><init>(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$c;->a(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :array_0
    .array-data 4
        0x7f083bec
        0x7f083bec
    .end array-data
.end method

.method public onMoveToState(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onMoveToState - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", old= "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->m:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "AIOZplanEntranceHelper"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->m:I

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    if-eq p1, v0, :cond_2

    .line 41
    .line 42
    const/16 v0, 0xc

    .line 43
    .line 44
    if-eq p1, v0, :cond_1

    .line 45
    .line 46
    const/16 v0, 0xf

    .line 47
    .line 48
    if-eq p1, v0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->L()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->t()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->s()V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method
