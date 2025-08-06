.class Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->g(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview$a;->e:Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview$a;->e:Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->a(Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "ScreenRecordPreview"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[surfaceDestroyed]"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
