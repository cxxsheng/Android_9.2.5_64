.class Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llh/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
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


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;)V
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
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView$g;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/reborn/feedx/video/QZonePlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView$g;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->B0(Ljava/lang/ref/WeakReference;)Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {v0, p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->v0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;Lcom/qzone/reborn/feedx/video/QZonePlayer;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->i()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->w0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public b(Lcom/qzone/reborn/feedx/video/QZonePlayer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView$g;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->B0(Ljava/lang/ref/WeakReference;)Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {v0, p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->v0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;Lcom/qzone/reborn/feedx/video/QZonePlayer;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->x0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 21
    .line 22
    iget v1, v0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;->f:I

    .line 23
    .line 24
    iget-object v0, v0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 25
    .line 26
    const/16 v2, 0x14

    .line 27
    .line 28
    const/16 v3, 0xe

    .line 29
    .line 30
    invoke-virtual {p1, v2, v3, v1, v0}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
