.class Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Landroid/view/ViewGroup;

.field final synthetic this$0:Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$1;->this$0:Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$1;->d:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$1;->e:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$1;->d:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->disableViewCallback()Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$1;->e:Landroid/view/ViewGroup;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$1;->d:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$1;->this$0:Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$1;->d:Landroid/view/View;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->m0(Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$1;->this$0:Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getLogTag()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const-string/jumbo v4, "post [addVideoView] player  ready"

    .line 35
    .line 36
    .line 37
    aput-object v4, v2, v3

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
