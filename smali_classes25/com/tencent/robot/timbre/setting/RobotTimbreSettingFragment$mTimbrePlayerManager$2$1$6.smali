.class final Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment$mTimbrePlayerManager$2$1$6;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "msg",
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
.field final synthetic this$0:Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment$mTimbrePlayerManager$2$1$6;->this$0:Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;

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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment$mTimbrePlayerManager$2$1$6;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;Ljava/lang/String;)V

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

    const-string/jumbo v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPlayFailed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",  msg : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "RobotTimbreSettingFragment"

    const/4 v1, 0x2

    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const/4 p2, 0x1

    const v0, 0x7f126e55

    .line 4
    invoke-static {p2, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 5
    iget-object p2, p0, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment$mTimbrePlayerManager$2$1$6;->this$0:Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;->Ng(Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;Z)V

    .line 6
    iget-object p1, p0, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment$mTimbrePlayerManager$2$1$6;->this$0:Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;

    invoke-static {p1}, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;->Ig(Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;)Lcom/tencent/robot/timbre/setting/m;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment$mTimbrePlayerManager$2$1$6;->this$0:Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x0

    const-string/jumbo v1, ""

    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/robot/timbre/setting/m;->c(Landroid/content/Context;[BLjava/lang/String;)V

    return-void
.end method
