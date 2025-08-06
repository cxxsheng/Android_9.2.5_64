.class public final synthetic Lcom/tencent/robot/timbre/setting/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic d:Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/timbre/setting/g;->d:Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/timbre/setting/g;->e:Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/timbre/setting/g;->d:Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/timbre/setting/g;->e:Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment$mTimbrePlayerManager$2$1$1;->a(Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;Landroid/content/DialogInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
