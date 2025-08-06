.class public Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;
.super Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;
.source "P"


# instance fields
.field feed_recommend_follow_contentview:Lcom/tencent/ditto/widget/RelativeAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field feed_recommend_follow_description:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field feed_recommend_follow_icon:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field feed_recommend_follow_item_layout:Lcom/tencent/ditto/widget/RelativeAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field feed_recommend_follow_nickname:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field feed_recommmend_follow_divider:Lcom/tencent/ditto/area/DittoArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field private mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private mListIndex:I

.field recommend_follow_add_button:Lcom/tencent/ditto/widget/DittoButtonArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;->mListIndex:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;->mListIndex:I

    return-void
.end method


# virtual methods
.method onCanvasAreaClicked(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 4
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnClick;
        values = {
            "recommend_follow_add_button",
            "feed_recommend_follow_item_layout"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    if-eqz p3, :cond_2

    .line 8
    .line 9
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 10
    .line 11
    if-eqz p3, :cond_2

    .line 12
    .line 13
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;->recommend_follow_add_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 19
    .line 20
    if-ne v0, p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_RECOMMEND_FRIENDS_FOLLOW:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 23
    .line 24
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    iget-wide v2, p3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 30
    .line 31
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object p3, v1, v2

    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 40
    .line 41
    aput-object v2, v1, p3

    .line 42
    .line 43
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 44
    .line 45
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    const/4 v2, 0x2

    .line 50
    aput-object p3, v1, v2

    .line 51
    .line 52
    iget p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;->mListIndex:I

    .line 53
    .line 54
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    const/4 v2, 0x3

    .line 59
    aput-object p3, v1, v2

    .line 60
    .line 61
    invoke-interface {p2, p0, p1, v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    sget-object p1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_RECOMMEND_FRIENDS_CLICK_AVATAR_OR_NICKNAME:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 66
    .line 67
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 68
    .line 69
    invoke-interface {p2, p0, p1, v0, p3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 6

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 4
    .line 5
    if-eqz p2, :cond_5

    .line 6
    .line 7
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 14
    .line 15
    const-string/jumbo p2, "qzone_canvas_ui_recom_follow_listitem.json"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 22
    .line 23
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 24
    .line 25
    iget-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 26
    .line 27
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->content:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;->feed_recommend_follow_icon:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 32
    .line 33
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp40:I

    .line 34
    .line 35
    sget-object v5, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_AVATAR:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    invoke-virtual {v3, v1, v2, v4, v5}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAvatar(JILandroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;->feed_recommend_follow_nickname:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;->feed_recommend_follow_description:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 58
    .line 59
    invoke-virtual {v0, p2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommItem()Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-boolean p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->isFollowed:Z

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;->recommend_follow_add_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 71
    .line 72
    const-string/jumbo p2, "#AAAAAA"

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;->recommend_follow_add_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 83
    .line 84
    const-string/jumbo p2, "\u5df2\u5173\u6ce8"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;->recommend_follow_add_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 91
    .line 92
    const/4 p2, -0x1

    .line 93
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundColor(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;->recommend_follow_add_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/widget/DittoButtonArea;->setBorderColor(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;->recommend_follow_add_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 103
    .line 104
    const-string/jumbo p2, "#000000"

    .line 105
    .line 106
    .line 107
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextColor(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;->recommend_follow_add_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 115
    .line 116
    const-string/jumbo p2, "\u5173\u6ce8"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;->recommend_follow_add_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 123
    .line 124
    const-string/jumbo p2, "#ffca00"

    .line 125
    .line 126
    .line 127
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/widget/DittoButtonArea;->setBorderColor(I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;->recommend_follow_add_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 135
    .line 136
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundColor(I)V

    .line 141
    .line 142
    .line 143
    :goto_0
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;->mListIndex:I

    .line 144
    .line 145
    const/4 p2, 0x2

    .line 146
    if-lt p1, p2, :cond_4

    .line 147
    .line 148
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;->feed_recommmend_follow_divider:Lcom/tencent/ditto/area/DittoArea;

    .line 149
    .line 150
    const/16 p2, 0x8

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;->feed_recommmend_follow_divider:Lcom/tencent/ditto/area/DittoArea;

    .line 157
    .line 158
    const/4 p2, 0x0

    .line 159
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    :cond_5
    :goto_1
    return-void
.end method
