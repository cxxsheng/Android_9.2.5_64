.class Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llh/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView$d;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView$d;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView$d;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->B0(Ljava/lang/ref/WeakReference;)Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoPlayPosRecorder;->INSTANCE:Lcom/tencent/richframework/gallery/video/RFWLayerVideoPlayPosRecorder;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView$d;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoPlayPosRecorder;->updatePlayPosition(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->e1(Z)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 24
    .line 25
    iget v1, p1, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;->f:I

    .line 26
    .line 27
    iget-object v2, p1, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    const/16 v3, 0x14

    .line 30
    .line 31
    const/16 v4, 0xf

    .line 32
    .line 33
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "[addCallback]  [onCompletion]"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->y0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
