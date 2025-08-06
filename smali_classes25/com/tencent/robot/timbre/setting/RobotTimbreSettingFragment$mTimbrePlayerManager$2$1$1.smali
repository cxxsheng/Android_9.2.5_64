.class final Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment$mTimbrePlayerManager$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment$mTimbrePlayerManager$2;->invoke()Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;",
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
.field final synthetic $this_apply:Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;

.field final synthetic this$0:Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment$mTimbrePlayerManager$2$1$1;->this$0:Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment$mTimbrePlayerManager$2$1$1;->$this_apply:Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment$mTimbrePlayerManager$2$1$1;->b(Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "$this_apply"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;->g(Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment$mTimbrePlayerManager$2$1$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment$mTimbrePlayerManager$2$1$1;->this$0:Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/tencent/util/LoadingUtil;->showLoadingDialog(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/Dialog;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment$mTimbrePlayerManager$2$1$1;->$this_apply:Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;

    .line 3
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 4
    new-instance v3, Lcom/tencent/robot/timbre/setting/g;

    invoke-direct {v3, v2, p1}, Lcom/tencent/robot/timbre/setting/g;-><init>(Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;->Mg(Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;Landroid/app/Dialog;)V

    return-void
.end method
