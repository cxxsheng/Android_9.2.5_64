.class public Lcom/qzone/module/feedcomponent/ui/PraiseListView;
.super Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;
.source "P"


# static fields
.field private static TAG:Ljava/lang/String; = "PraiseListView"


# instance fields
.field feed_praiselist_LuckyMoneyList:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field feed_praiselist_PraiseList:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field feed_praiselist_RedPocketList:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field feed_praiselist_commentcount:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field feed_praiselist_forward:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field feed_praiselist_root:Lcom/tencent/ditto/widget/LinearAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field private invalidateRunnable:Ljava/lang/Runnable;

.field mCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

.field mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field mForwardinfo:Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;

.field mLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

.field mLuckyMoney:Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

.field mRedBonus:Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

.field private mTouchingArea:Lcom/tencent/ditto/area/DittoArea;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/PraiseListView$1;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/PraiseListView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/PraiseListView;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->invalidateRunnable:Ljava/lang/Runnable;

    .line 10
    .line 11
    const-string/jumbo p1, "qzone_canvas_ui_praiselist.json"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 p1, 0x8

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static synthetic access$000(Lcom/qzone/module/feedcomponent/ui/PraiseListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->mScrollState:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public getTouchingFeedTextArea()Lcom/qzone/module/feedcomponent/ui/FeedTextArea;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mTouchingArea:Lcom/tencent/ditto/area/DittoArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->getTextArea()Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_root:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoAreaGroup;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method onCanvasAreaClicked(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 4
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnClick;
        values = {
            "feed_praiselist_PraiseList",
            "feed_praiselist_RedPocketList",
            "feed_praiselist_LuckyMoneyList",
            "feed_praiselist_forward",
            "feed_praiselist_commentcount"
        }
    .end annotation

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onCanvasAreaClicked "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string/jumbo v0, "CANVASLOG"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p2}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mTouchingArea:Lcom/tencent/ditto/area/DittoArea;

    .line 35
    .line 36
    if-eqz p3, :cond_5

    .line 37
    .line 38
    instance-of v0, p3, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    move-object p1, p3

    .line 43
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 44
    .line 45
    instance-of v0, p1, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    sget-object p3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FRIEND_NICKNAME:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 50
    .line 51
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 52
    .line 53
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUin()Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p2, p0, p3, v0, p1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    instance-of v0, p1, Lcom/qzone/proxy/feedcomponent/text/UrlCell;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    instance-of v0, p1, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    instance-of p3, p1, Lcom/qzone/proxy/feedcomponent/text/NetImageCell;

    .line 74
    .line 75
    if-eqz p3, :cond_a

    .line 76
    .line 77
    sget-object p3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->CUSTOM_PRAISE_ICON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 78
    .line 79
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 80
    .line 81
    invoke-interface {p2, p0, p3, v0, p1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    :goto_0
    check-cast p3, Lcom/qzone/proxy/feedcomponent/text/UrlCell;

    .line 86
    .line 87
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/text/UrlCell;->getAction()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 p2, 0x2

    .line 92
    if-ne p1, p2, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 95
    .line 96
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->LEFT_THUMB:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 97
    .line 98
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 99
    .line 100
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {p1, p0, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 109
    .line 110
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->URL:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 111
    .line 112
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 113
    .line 114
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 115
    .line 116
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUrl()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/text/TextCell;->post:Ljava/lang/String;

    .line 121
    .line 122
    iget v3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 123
    .line 124
    invoke-direct {v1, v2, p3, v3}, Lcom/qzone/proxy/feedcomponent/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, p0, p2, v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_PraiseList:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    if-ne p1, p3, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PRAISE_LIST:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 137
    .line 138
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 139
    .line 140
    invoke-interface {p2, p0, p1, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_RedPocketList:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 145
    .line 146
    if-ne p1, p3, :cond_7

    .line 147
    .line 148
    sget-object p1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REDPOCKET_LIST:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 149
    .line 150
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 151
    .line 152
    invoke-interface {p2, p0, p1, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_LuckyMoneyList:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 157
    .line 158
    if-ne p1, p3, :cond_8

    .line 159
    .line 160
    sget-object p1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->SPACE_REDPOCKET_LIST:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 161
    .line 162
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 163
    .line 164
    invoke-interface {p2, p0, p1, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_8
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_forward:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 169
    .line 170
    if-ne p1, p3, :cond_9

    .line 171
    .line 172
    sget-object p1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_FORWARD_LIST:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 173
    .line 174
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 175
    .line 176
    invoke-interface {p2, p0, p1, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_9
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_commentcount:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 181
    .line 182
    if-ne p1, p3, :cond_a

    .line 183
    .line 184
    sget-object p1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_COMMENT_COUNT_AREA:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 185
    .line 186
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 187
    .line 188
    invoke-interface {p2, p0, p1, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    :goto_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/ditto/DittoAreaView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ditto/DittoAreaView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRecycled()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onRecycled()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mRedBonus:Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mLuckyMoney:Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mForwardinfo:Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mTouchingArea:Lcom/tencent/ditto/area/DittoArea;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_RedPocketList:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->onRecycled()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_PraiseList:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->onRecycled()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_LuckyMoneyList:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->onRecycled()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_forward:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->onRecycled()V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_commentcount:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->onRecycled()V

    .line 50
    .line 51
    .line 52
    :cond_4
    return-void
.end method

.method public onStateIdle()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onStateIdle()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->getHandler()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->invalidateRunnable:Ljava/lang/Runnable;

    .line 9
    .line 10
    const-wide/16 v2, 0x64

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x8
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/qzone/module/feedcomponent/util/PressStateUtils;->setAlphaAfterPress(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_root:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/util/PressStateUtils;->setColorAfterPress(Lcom/tencent/ditto/area/DittoArea;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public setCommentCountInfo(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/qzone/module/feedcomponent/FeedUtil;->hasCommentCount(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method public setForwardListInfo(Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendLikeContainer()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    invoke-static {p2}, Lcom/qzone/module/feedcomponent/FeedUtil;->hasForwardCount(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    return v2

    .line 26
    :cond_2
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->num:I

    .line 29
    .line 30
    if-lez p2, :cond_3

    .line 31
    .line 32
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->displayStr:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mForwardinfo:Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;

    .line 41
    .line 42
    :cond_3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mForwardinfo:Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    iget p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->num:I

    .line 47
    .line 48
    if-lez p2, :cond_4

    .line 49
    .line 50
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->displayStr:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    move v1, v2

    .line 60
    :goto_1
    return v1
.end method

.method public setLikeInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;ZI)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    const/4 p4, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendLikeContainer()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    move p1, p3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, p4

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    return p4

    .line 23
    :cond_1
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object p1, p2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->displayStr:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move p3, p4

    .line 37
    :goto_1
    return p3
.end method

.method public setRedPocketInfo(Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;->displayStr:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mRedBonus:Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mRedBonus:Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;->displayStr:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method public setSpaceRedPocketInfo(Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->num:I

    .line 4
    .line 5
    if-lez p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->displayStr:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mLuckyMoney:Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mLuckyMoney:Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->num:I

    .line 22
    .line 23
    if-lez p2, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->displayStr:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    :goto_0
    return p1
.end method

.method public update()V
    .locals 7

    .line 1
    const-string/jumbo v0, "qzone_canvas_ui_praiselist.json"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->displayStr:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_PraiseList:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_PraiseList:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->displayStr:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_PraiseList:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->integerUnikey:Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/area/DittoArea;->setAreaCacheKey(Ljava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->HAS_PRAISE_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_PraiseList:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Lcom/tencent/ditto/area/DittoArea;->setTag(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_PraiseList:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 72
    .line 73
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp4:I

    .line 74
    .line 75
    invoke-virtual {v3, v0, v4}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setLeftDrawable(Landroid/graphics/drawable/Drawable;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_PraiseList:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_RedPocketList:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_LuckyMoneyList:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mForwardinfo:Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iget v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->num:I

    .line 99
    .line 100
    if-lez v3, :cond_4

    .line 101
    .line 102
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->displayStr:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_forward:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_forward:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 116
    .line 117
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mForwardinfo:Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;

    .line 118
    .line 119
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->displayStr:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_forward:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mForwardinfo:Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;

    .line 127
    .line 128
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->displayStr:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_forward:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 134
    .line 135
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mForwardinfo:Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;

    .line 136
    .line 137
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->integerUnikey:Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/area/DittoArea;->setAreaCacheKey(Ljava/lang/Integer;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FORWARD_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 145
    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_forward:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v4, v3}, Lcom/tencent/ditto/area/DittoArea;->setTag(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_forward:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 160
    .line 161
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp4:I

    .line 162
    .line 163
    invoke-virtual {v3, v0, v4}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setLeftDrawable(Landroid/graphics/drawable/Drawable;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_forward:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 173
    .line 174
    const/4 v3, 0x1

    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    .line 178
    .line 179
    if-lez v0, :cond_6

    .line 180
    .line 181
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_commentcount:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string/jumbo v4, "Feed_Comment_Count_Desc"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v5, "%s\u6761\u8bc4\u8bba\u56de\u590d"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v6, "QZoneSetting"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v6, v4, v5}, Lcom/qzone/adapter/feedcomponent/i;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    .line 204
    .line 205
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 206
    .line 207
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    .line 208
    .line 209
    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/util/d;->l(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    aput-object v5, v4, v1

    .line 214
    .line 215
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    goto :goto_2

    .line 220
    :catch_0
    sget-object v4, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->TAG:Ljava/lang/String;

    .line 221
    .line 222
    const-string/jumbo v5, "\u4e0b\u53d1\u53c2\u6570\u7c7b\u578b\u9519\u8bef\uff0c%d->%s"

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v5}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_2
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 229
    .line 230
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNumInfoFoldText:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v4, :cond_5

    .line 233
    .line 234
    const-string/jumbo v5, ""

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-nez v4, :cond_5

    .line 242
    .line 243
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->TAG:Ljava/lang/String;

    .line 244
    .line 245
    new-instance v4, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v5, "mCommentInfo.commentNumInfoFoldText = "

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 257
    .line 258
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNumInfoFoldText:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v0, v4}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 271
    .line 272
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNumInfoFoldText:Ljava/lang/String;

    .line 273
    .line 274
    :cond_5
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_commentcount:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 275
    .line 276
    sget-object v5, Lcom/qzone/module/feedcomponent/ui/AreaManager;->COMMENT_COUNT_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 277
    .line 278
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp4:I

    .line 279
    .line 280
    invoke-virtual {v4, v5, v6}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setLeftDrawable(Landroid/graphics/drawable/Drawable;I)V

    .line 281
    .line 282
    .line 283
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_commentcount:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 284
    .line 285
    new-instance v5, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v6, " "

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v4, v5}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_commentcount:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 307
    .line 308
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 309
    .line 310
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->integerUnikeyCommentRealCount:Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {v4, v5}, Lcom/tencent/ditto/area/DittoArea;->setAreaCacheKey(Ljava/lang/Integer;)V

    .line 313
    .line 314
    .line 315
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_commentcount:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 316
    .line 317
    invoke-virtual {v4, v0}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 321
    .line 322
    if-eqz v0, :cond_7

    .line 323
    .line 324
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_commentcount:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 325
    .line 326
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v4, v0}, Lcom/tencent/ditto/area/DittoArea;->setTag(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_commentcount:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 337
    .line 338
    invoke-virtual {v0, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_root:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoAreaGroup;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_8

    .line 348
    .line 349
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_root:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 350
    .line 351
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_root:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 358
    .line 359
    .line 360
    :goto_4
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_d

    .line 369
    .line 370
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 371
    .line 372
    if-eqz v0, :cond_d

    .line 373
    .line 374
    new-instance v0, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 380
    .line 381
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeMans:Ljava/util/ArrayList;

    .line 382
    .line 383
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 384
    .line 385
    if-eqz v4, :cond_b

    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    const/4 v5, 0x0

    .line 392
    :goto_5
    if-ge v1, v2, :cond_b

    .line 393
    .line 394
    :try_start_1
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    check-cast v6, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;

    .line 399
    .line 400
    iget-object v5, v6, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;->user:Lcom/qzone/proxy/feedcomponent/model/User;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 401
    .line 402
    :catch_1
    if-nez v5, :cond_9

    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_9
    if-lez v1, :cond_a

    .line 406
    .line 407
    const-string/jumbo v6, "\u3001"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    :cond_a
    iget-object v6, v5, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    add-int/lit8 v1, v1, 0x1

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_b
    :goto_6
    if-eqz v4, :cond_c

    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 424
    .line 425
    .line 426
    :cond_c
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->mLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 427
    .line 428
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNumInfoFoldTxt:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 437
    .line 438
    .line 439
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_PraiseList:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v1, v0}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :cond_d
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->updateAccessibility()V

    .line 449
    .line 450
    .line 451
    invoke-static {p0}, Lcom/qzone/module/feedcomponent/util/PressStateUtils;->setAlphaBeforePress(Landroid/view/View;)V

    .line 452
    .line 453
    .line 454
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->feed_praiselist_root:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 455
    .line 456
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/util/PressStateUtils;->setColorBeforePress(Lcom/tencent/ditto/area/DittoArea;)V

    .line 457
    .line 458
    .line 459
    return-void
.end method
