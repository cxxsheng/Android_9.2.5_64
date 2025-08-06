.class final Lcom/tencent/robot/timbre/RobotTimbrePlayerManager$playTimbreAudio$2$2;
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
        "path",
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
    iput-object p1, p0, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager$playTimbreAudio$2$2;->$this_run:Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;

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

.method public static synthetic a(Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager$playTimbreAudio$2$2;->b(Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;Ljava/lang/String;)V
    .locals 4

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
    const-string/jumbo v0, "$path"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;->b(Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;)Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object v0, Lcom/tencent/robot/timbre/d;->a:Lcom/tencent/robot/timbre/d;

    .line 31
    .line 32
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;->ttsExample:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v2, "ttsInfo.ttsExample"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;->ttsId:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v3, "ttsInfo.ttsId"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, p2}, Lcom/tencent/robot/timbre/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p1, p2}, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;->d(Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager$playTimbreAudio$2$2;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;Ljava/lang/String;)V
    .locals 3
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

    const-string/jumbo v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager$playTimbreAudio$2$2;->$this_run:Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;

    new-instance v2, Lcom/tencent/robot/timbre/c;

    invoke-direct {v2, v1, p1, p2}, Lcom/tencent/robot/timbre/c;-><init>(Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
