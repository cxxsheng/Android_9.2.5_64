.class final Lcom/tencent/robot/timbre/RobotTimbrePlayerManager$playTimbreAudio$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;->u(Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "ttsInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;",
        "<anonymous parameter 1>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $this_run:Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;


# direct methods
.method constructor <init>(Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager$playTimbreAudio$2$1;->$this_run:Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager$playTimbreAudio$2$1;->b(Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$this_run"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$ttsInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;->c(Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;)Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;->b(Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;)Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager$playTimbreAudio$2$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "ttsInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager$playTimbreAudio$2$1;->$this_run:Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;

    new-instance v1, Lcom/tencent/robot/timbre/b;

    invoke-direct {v1, v0, p1}, Lcom/tencent/robot/timbre/b;-><init>(Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager$playTimbreAudio$2$1;->$this_run:Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;

    invoke-static {p2}, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;->c(Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;)Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    iget-object p2, p0, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager$playTimbreAudio$2$1;->$this_run:Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;

    invoke-static {p2}, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;->b(Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;)Lkotlin/jvm/functions/Function2;

    move-result-object p2

    if-eqz p2, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
