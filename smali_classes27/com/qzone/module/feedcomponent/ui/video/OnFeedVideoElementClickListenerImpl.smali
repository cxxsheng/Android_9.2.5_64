.class public Lcom/qzone/module/feedcomponent/ui/video/OnFeedVideoElementClickListenerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qzoneplayer/video/g;


# instance fields
.field onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;


# direct methods
.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/video/OnFeedVideoElementClickListenerImpl;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;ILjava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/video/OnFeedVideoElementClickListenerImpl$1;->$SwitchMap$com$tencent$mobileqq$qzoneplayer$video$FeedVideoElement:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->RAPID_FORWARD_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEEDVIDEO_REPORT_RECOMMEND_EXPOSED:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_2
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEEDVIDEO_GOTO_VIDEO_TAB:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_3
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEEDVIDEO_PLAY_RECOMMEND:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_4
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEEDVIDEO_GET_MORE_RECOMMEND_REQ:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_5
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->AUTO_VIDEO_ADV_GET_MORE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_6
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->VIDEO_REMARK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_7
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->ADV_MICRO_VIDEO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_8
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->AUTO_VIDEO_CLICK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_9
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->AUTO_VIDEO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 42
    .line 43
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/video/OnFeedVideoElementClickListenerImpl;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v1, p1, v0, p3, p4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;->VIDEO_REPLAY:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;

    .line 51
    .line 52
    if-ne v0, p2, :cond_0

    .line 53
    .line 54
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/video/OnFeedVideoElementClickListenerImpl;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 55
    .line 56
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->AUTO_VIDEO_REPLAY:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 57
    .line 58
    invoke-interface {p2, p1, v0, p3, p4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;->VIDEO_COVER:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;

    .line 63
    .line 64
    if-ne v0, p2, :cond_1

    .line 65
    .line 66
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/video/OnFeedVideoElementClickListenerImpl;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 67
    .line 68
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->AUTO_VIDEO_CLICK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 69
    .line 70
    invoke-interface {p2, p1, v0, p3, p4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_1
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
