.class Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/engine/ScreenShotCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->e(Ljava/lang/String;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl$a;->a:Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetScreenShot(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/graphics/Bitmap;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl$a;->a:Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->f(Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_1
    return-void
.end method
