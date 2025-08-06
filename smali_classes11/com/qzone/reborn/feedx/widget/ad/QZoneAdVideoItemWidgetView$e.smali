.class Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llh/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;)V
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
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$e;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$e;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->n1(Ljava/lang/ref/WeakReference;)Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;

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
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->y1(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
