.class Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lif0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$g;->onVideoLoopStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;

.field final synthetic b:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$g;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$g;Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$g$a;->b:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$g$a;->a:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public pausePlay()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$g$a;->a:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
