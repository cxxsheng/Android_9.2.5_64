.class Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->I0()Lcom/tencent/libra/listener/IPicLoadStateListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/libra/listener/IPicLoadStateListener;

.field final synthetic e:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$b;->e:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$b;->d:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$b;->d:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/libra/listener/IPicLoadStateListener;->onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$b;->e:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->m1(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
