.class public final Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\"\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013J*\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00152\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$Companion;",
        "",
        "()V",
        "DELAY_FINISH_TIMEOUT",
        "",
        "KEY_CALLBACK",
        "",
        "KEY_DATA",
        "KEY_FORCE_STOP",
        "LAUNCH_DELAY",
        "RECEIVER_ACTION",
        "TAG",
        "startVA",
        "",
        "context",
        "Landroid/content/Context;",
        "startData",
        "Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;",
        "callback",
        "Landroid/os/ResultReceiver;",
        "forceStop",
        "",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic startVA$default(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$Companion;Landroid/content/Context;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;Landroid/os/ResultReceiver;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$Companion;->startVA(Landroid/content/Context;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public static synthetic startVA$default(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$Companion;Landroid/content/Context;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;ZLandroid/os/ResultReceiver;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$Companion;->startVA(Landroid/content/Context;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;ZLandroid/os/ResultReceiver;)V

    return-void
.end method


# virtual methods
.method public final startVA(Landroid/content/Context;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;Landroid/os/ResultReceiver;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/ResultReceiver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "startData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$Companion;->startVA(Landroid/content/Context;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;ZLandroid/os/ResultReceiver;)V

    return-void
.end method

.method public final startVA(Landroid/content/Context;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;ZLandroid/os/ResultReceiver;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/ResultReceiver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "startData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "va_start_data"

    .line 3
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo v1, "va_start_callback"

    .line 4
    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo p4, "va_force_stop"

    .line 5
    invoke-virtual {v0, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    instance-of p3, p1, Landroid/app/Activity;

    if-nez p3, :cond_0

    const/high16 p3, 0x10000000

    .line 7
    invoke-virtual {v0, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    const-string/jumbo p3, "public_fragment_window_feature"

    const/4 p4, 0x1

    .line 8
    invoke-virtual {v0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    const-class p3, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    const-class p4, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;

    invoke-static {p1, v0, p3, p4}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 10
    sget-object p1, Lcom/tencent/mobileqq/minigame/va/MiniGameVALaunchCache;->INSTANCE:Lcom/tencent/mobileqq/minigame/va/MiniGameVALaunchCache;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameVALaunchCache;->onMiniGameVALaunch(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;)V

    return-void
.end method
