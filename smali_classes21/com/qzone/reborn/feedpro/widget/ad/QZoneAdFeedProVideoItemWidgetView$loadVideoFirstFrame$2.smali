.class public final Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView$loadVideoFirstFrame$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView;->V1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView$loadVideoFirstFrame$2",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView$loadVideoFirstFrame$2;->this$0:Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView$loadVideoFirstFrame$2;->d:Ljava/lang/String;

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
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView;->H0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "[loadVideoFirstFrame]"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView$loadVideoFirstFrame$2;->this$0:Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;->o0()Landroid/widget/ImageView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView$loadVideoFirstFrame$2;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/qzone/util/ag;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView$loadVideoFirstFrame$2;->this$0:Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, "obtain()"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/qzone/util/ag;->u(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v3, v1}, Lcom/tencent/libra/request/Option;->setLocalPath(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/qzone/reborn/util/m;->a:Lcom/qzone/reborn/util/m;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v1, v4}, Lcom/qzone/reborn/util/m;->b(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v3, v4}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v1, v4}, Lcom/qzone/reborn/util/m;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v3, v1}, Lcom/tencent/libra/request/Option;->setFailDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v2}, Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView;->S0()Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;->e1()Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;->e1()Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    :cond_0
    const/4 v0, 0x1

    .line 108
    invoke-static {v2, v0}, Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView;->M1(Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView;Z)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method
