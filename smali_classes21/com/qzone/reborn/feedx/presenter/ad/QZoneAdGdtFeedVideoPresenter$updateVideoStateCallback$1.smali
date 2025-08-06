.class public final Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$updateVideoStateCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;->y0()V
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
        "com/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$updateVideoStateCallback$1",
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
.field final synthetic this$0:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$updateVideoStateCallback$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$updateVideoStateCallback$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;->p0(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$updateVideoStateCallback$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;->p0(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$updateVideoStateCallback$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;->p0(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 38
    .line 39
    const/16 v1, 0x18

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$updateVideoStateCallback$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->W()Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxSingleVideoWidgetView;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v0, v1

    .line 70
    :goto_0
    if-nez v0, :cond_2

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$updateVideoStateCallback$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->W()Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxSingleVideoWidgetView;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$updateVideoStateCallback$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;->r0(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eq v0, v1, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$updateVideoStateCallback$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;

    .line 94
    .line 95
    new-instance v2, Lcf/a;

    .line 96
    .line 97
    const-string/jumbo v3, "event_key_qzone_ad_feed_video_view_height"

    .line 98
    .line 99
    .line 100
    invoke-direct {v2, v3, v1}, Lcf/a;-><init>(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v2}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;->s0(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;Lcf/b;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$updateVideoStateCallback$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;

    .line 107
    .line 108
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;->u0(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;I)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$updateVideoStateCallback$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;

    .line 112
    .line 113
    new-instance v1, Lcf/a;

    .line 114
    .line 115
    const/16 v2, 0x3e9

    .line 116
    .line 117
    invoke-direct {v1, v2}, Lcf/a;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;->s0(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;Lcf/b;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_1
    return-void
.end method
