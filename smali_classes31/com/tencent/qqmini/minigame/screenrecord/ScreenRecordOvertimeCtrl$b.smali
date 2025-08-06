.class Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/minigame/helper/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->p()V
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
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl$b;->a:Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl$b;->a:Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->g(Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl$b;->a:Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->h(Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lcom/tencent/qqmini/minigame/utils/AlbumUtils;->g(Ljava/lang/String;Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
