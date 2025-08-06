.class Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llh/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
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
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView$h;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/reborn/feedx/video/QZonePlayer;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView$h;->a:Ljava/lang/ref/WeakReference;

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
    iget-object v0, p1, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->E:Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->u0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->setOutPutMute(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->u0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1, v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->z0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->E:Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->W0()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->setLoopBack(Z)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "[addCallback]  [onInitSuccess]"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->y0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
