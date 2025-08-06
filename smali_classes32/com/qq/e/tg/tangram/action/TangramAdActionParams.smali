.class public Lcom/qq/e/tg/tangram/action/TangramAdActionParams;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CLICK_ACTION_TYPE_DOWNLOAD_WITHOUT_REPORT:I = 0x3

.field public static final CLICK_ACTION_TYPE_DOWNLOAD_WITH_REPORT:I = 0x2

.field public static final CLICK_ACTION_TYPE_NORMAL:I = 0x0

.field public static final CLICK_ACTION_TYPE_ONLY_REPORT:I = 0x1


# instance fields
.field private a:I

.field private b:Lcom/qq/e/tg/cfg/VideoOption;

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/tg/cfg/VideoResultReceiver;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:I

.field private f:I

.field private g:I

.field private h:Lcom/qq/e/comm/pi/TangramExposureCallback;

.field private i:Z

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->d:Z

    .line 9
    .line 10
    iput v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->e:I

    .line 11
    .line 12
    iput v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->f:I

    .line 13
    .line 14
    const/high16 v0, -0x80000000

    .line 15
    .line 16
    iput v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->g:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->h:Lcom/qq/e/comm/pi/TangramExposureCallback;

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->i:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getActionClickType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public getCarouselIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public getClickPos()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public getClickViewTag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getExposureCallback()Lcom/qq/e/comm/pi/TangramExposureCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->h:Lcom/qq/e/comm/pi/TangramExposureCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public getResultReceiver()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/tg/cfg/VideoResultReceiver;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoOption()Lcom/qq/e/tg/cfg/VideoOption;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->b:Lcom/qq/e/tg/cfg/VideoOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEnableExposure()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMarketAutoDownload()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public setActionClickType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public setCarouselIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public setClickPos(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public setClickViewTag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setEnableExposure(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public setExposureCallback(Lcom/qq/e/comm/pi/TangramExposureCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->h:Lcom/qq/e/comm/pi/TangramExposureCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setMarketAutoDownload(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRenderPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setResultReceiver(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/tg/cfg/VideoResultReceiver;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoOption(Lcom/qq/e/tg/cfg/VideoOption;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->b:Lcom/qq/e/tg/cfg/VideoOption;

    .line 2
    .line 3
    return-void
.end method
