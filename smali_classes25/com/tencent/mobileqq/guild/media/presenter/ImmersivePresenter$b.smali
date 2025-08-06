.class public final Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter$b;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/presenter/ImmersivePresenter$b",
        "Landroid/os/CountDownTimer;",
        "",
        "millisUntilFinished",
        "",
        "onTick",
        "onFinish",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter$b;->a:Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter;

    .line 2
    .line 3
    const-wide/16 v0, 0xbb8

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter$b;->b(Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "[onFinish] immersive state timer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QGMC.ImmersivePresenter"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter;->g(Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter;)Lmqq/util/WeakReference;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const-string/jumbo v2, "mediaChannelFragmentRef"

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v1

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter;->g(Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter;)Lmqq/util/WeakReference;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v1, v3

    .line 50
    :goto_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    check-cast v1, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelFragment;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->s(Landroid/app/Activity;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter;->e(Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter$b;->a:Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/guild/media/presenter/j;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/media/presenter/j;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onTick(J)V
    .locals 0

    .line 1
    return-void
.end method
