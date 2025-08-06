.class Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llh/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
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
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView$f;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onVideoPassivePause(IIJJJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView$f;->a:Ljava/lang/ref/WeakReference;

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
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->e1(Z)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 15
    .line 16
    iget p3, p1, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;->f:I

    .line 17
    .line 18
    iget-object p4, p1, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    const/16 p5, 0x14

    .line 21
    .line 22
    const/16 p6, 0xf

    .line 23
    .line 24
    invoke-virtual {p2, p5, p6, p3, p4}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "[addCallback]  [onVideoPassivePause]"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->y0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
