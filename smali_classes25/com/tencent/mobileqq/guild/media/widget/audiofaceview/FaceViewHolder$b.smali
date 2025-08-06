.class public final Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/notify/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;-><init>(Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;)V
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
        "com/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$b",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$b;->d:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$b;->a(Lcom/tencent/mobileqq/guild/media/core/notify/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/guild/media/core/notify/a;)V
    .locals 4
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$b;->d:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->getMUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$b;->d:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->access$needReceiveAudioQueueFinish(Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;Lcom/tencent/mobileqq/guild/media/core/notify/a;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    const-string/jumbo v0, "speak finished"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "QGMC.FaceViewHolder"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$b;->d:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->getColumnLayout()Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;->A(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->M()Lcom/tencent/mobileqq/guild/media/core/logic/ac;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$b;->d:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->getMUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v2, "mUserInfo!!.id"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static {p1, v1, v0, v2, v3}, Lcom/tencent/mobileqq/guild/media/core/logic/ac;->T0(Lcom/tencent/mobileqq/guild/media/core/logic/ac;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->M()Lcom/tencent/mobileqq/guild/media/core/logic/ac;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/ac;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$b;->d:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->access$getCountDownTimeObserver$p(Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;)Landroidx/lifecycle/Observer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method
