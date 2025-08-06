.class Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->v1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$4;->this$0:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "[loadVideoFirstFrame]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "PSLink-QZoneAdVideoItemWidgetView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$4;->this$0:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->n0()Landroid/widget/ImageView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$4;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/qzone/util/ag;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/qzone/util/ag;->u(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v1}, Lcom/tencent/libra/request/Option;->setLocalPath(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/qzone/reborn/util/m;->a:Lcom/qzone/reborn/util/m;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$4;->this$0:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Lcom/qzone/reborn/util/m;->b(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$4;->this$0:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v3}, Lcom/qzone/reborn/util/m;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v2, v1}, Lcom/tencent/libra/request/Option;->setFailDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$4;->this$0:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->I0()Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$4;->this$0:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->o1(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;)Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$4;->this$0:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->p1(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;)Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$4;->this$0:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->q1(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;Z)V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void
.end method
