.class Lcom/tencent/mobileqq/guild/schedule/detail/m$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/dy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/schedule/detail/m;->d0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/guild/schedule/detail/m;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/detail/m;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$h;->b:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$h;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/schedule/detail/m$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/detail/m$h;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/schedule/detail/m$h;->c(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic c(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$h;->b:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->h(Lcom/tencent/mobileqq/guild/schedule/detail/m;)Lcom/tencent/mobileqq/guild/schedule/detail/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$h;->b:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->j(Lcom/tencent/mobileqq/guild/schedule/detail/m;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/schedule/detail/p;->M2(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;IZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onModifyInviteStatus(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$h;->b:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->p(Lcom/tencent/mobileqq/guild/schedule/detail/m;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p2, "\u64cd\u4f5c\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lcom/tencent/mobileqq/guild/schedule/detail/n;

    .line 26
    .line 27
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/schedule/detail/n;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$h;->a:I

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    if-ne p1, p2, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$h;->b:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->g(Lcom/tencent/mobileqq/guild/schedule/detail/m;)Lmqq/util/WeakReference;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/content/Context;

    .line 50
    .line 51
    const-string/jumbo v0, "\u5df2\u9884\u7ea6\uff0c\u65e5\u7a0b\u5f00\u59cb\u65f6\u5c06\u901a\u77e5\u4f60"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/util/cq;->z1(Landroid/content/Context;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$h;->b:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->j(Lcom/tencent/mobileqq/guild/schedule/detail/m;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$h;->a:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->updateInviteStatus(I)V

    .line 66
    .line 67
    .line 68
    iget p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$h;->a:I

    .line 69
    .line 70
    if-ne p1, p2, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$h;->b:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->j(Lcom/tencent/mobileqq/guild/schedule/detail/m;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->increaseAcceptNums()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$h;->b:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->j(Lcom/tencent/mobileqq/guild/schedule/detail/m;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->reduceAcceptedNums()V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance p2, Lcom/tencent/mobileqq/guild/discover/event/ScheduleStateEvent;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$h;->b:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->j(Lcom/tencent/mobileqq/guild/schedule/detail/m;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getScheduleId()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    iget v2, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$h;->a:I

    .line 108
    .line 109
    invoke-direct {p2, v0, v1, v2}, Lcom/tencent/mobileqq/guild/discover/event/ScheduleStateEvent;-><init>(JI)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance p2, Lcom/tencent/mobileqq/guild/schedule/detail/o;

    .line 120
    .line 121
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/schedule/detail/o;-><init>(Lcom/tencent/mobileqq/guild/schedule/detail/m$h;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 125
    .line 126
    .line 127
    return-void
.end method
