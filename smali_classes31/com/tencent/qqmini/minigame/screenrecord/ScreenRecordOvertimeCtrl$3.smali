.class Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->q(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl$3;->this$0:Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl$3;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl$3;->this$0:Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->j(Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;)Landroid/view/ViewGroup;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl$3;->this$0:Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->i(Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;)Lcom/tencent/qqmini/minigame/ui/ScreenRecordOvertimePreview;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl$3;->this$0:Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->i(Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;)Lcom/tencent/qqmini/minigame/ui/ScreenRecordOvertimePreview;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl$3;->d:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/ui/ScreenRecordOvertimePreview;->setScreenSnapshot(Landroid/graphics/Bitmap;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl$3;->this$0:Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->k(Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    const-string/jumbo v1, "ScreenRecordOvertimeView"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method
