.class public final Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/notify/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o<",
        "Lcom/tencent/mobileqq/guild/media/core/notify/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView$b",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/a;",
        "event",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView$b;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic A0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/notify/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView$b;->a(Lcom/tencent/mobileqq/guild/media/core/notify/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/guild/media/core/notify/a;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/notify/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "AudioQueueSpeakFinishEvent onEventReceive"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "GuildMediaCountDownTimerView"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/data/r;->h()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView$b;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView;

    .line 30
    .line 31
    invoke-static {v3, p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView;->c(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView;Lcom/tencent/mobileqq/guild/media/core/notify/a;Lcom/tencent/mobileqq/guild/media/core/data/p;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "speak finished"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->M()Lcom/tencent/mobileqq/guild/media/core/logic/ac;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v4, "anchorUser.id"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-static {v1, v3, p1, v4, v5}, Lcom/tencent/mobileqq/guild/media/core/logic/ac;->T0(Lcom/tencent/mobileqq/guild/media/core/logic/ac;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->M()Lcom/tencent/mobileqq/guild/media/core/logic/ac;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/ac;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView$b;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView;->b(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView;)Landroidx/lifecycle/Observer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView$b;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView;

    .line 89
    .line 90
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView;->d(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView;I)V

    .line 91
    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    sget-object p1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->t(Lcom/tencent/mobileqq/guild/media/core/data/p;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_1

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->W()Lcom/tencent/mobileqq/guild/media/core/logic/s;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/s;->d(Z)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method
