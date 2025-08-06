.class public Lcom/qq/e/tg/TangramExposureChecker;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/qq/e/comm/pi/TGEPI;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/pi/TGEPI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/tg/TangramExposureChecker;->a:Lcom/qq/e/comm/pi/TGEPI;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onExposureDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/TangramExposureChecker;->a:Lcom/qq/e/comm/pi/TGEPI;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qq/e/comm/pi/TGEPI;->onExposureDestroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onExposurePause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/TangramExposureChecker;->a:Lcom/qq/e/comm/pi/TGEPI;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qq/e/comm/pi/TGEPI;->onExposurePause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onExposureResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/TangramExposureChecker;->a:Lcom/qq/e/comm/pi/TGEPI;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qq/e/comm/pi/TGEPI;->onExposureResume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startCheck(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/TangramExposureChecker;->a:Lcom/qq/e/comm/pi/TGEPI;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/TGEPI;->startCheck(Ljava/lang/ref/WeakReference;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
