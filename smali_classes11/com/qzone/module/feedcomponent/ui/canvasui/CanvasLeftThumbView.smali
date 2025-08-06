.class public Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;
.super Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;
.source "P"


# static fields
.field private static final COLOR_T1:I

.field private static final COLOR_T2:I

.field private static PASSIVE_FEED_SHADOW_BG:Landroid/graphics/drawable/Drawable;


# instance fields
.field private isPassive:Z

.field left_thumb_content:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field left_thumb_image:Lcom/qzone/canvasui/widget/TagImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field left_thumb_right_root:Lcom/tencent/ditto/area/DittoAreaGroup;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field left_thumb_root:Lcom/tencent/ditto/area/DittoAreaGroup;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field left_thumb_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field private mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private mLeftThumbData:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

.field root_bg:Lcom/tencent/ditto/area/DittoAreaGroup;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field shadow:Lcom/tencent/ditto/area/DittoArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field tag_container:Lcom/tencent/ditto/area/DittoArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->COLOR_T1:I

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->F()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->COLOR_T2:I

    .line 12
    .line 13
    const/16 v0, 0x393

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->PASSIVE_FEED_SHADOW_BG:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->isPassive:Z

    .line 6
    .line 7
    const-string/jumbo p1, "qzone_canvas_ui_leftthumb_new.json"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static getLeftThumbImageSize()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x3

    .line 6
    .line 7
    return v0
.end method


# virtual methods
.method onCanvasAreaClicked(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 4
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnClick;
        values = {
            "left_thumb_root",
            "left_thumb_title",
            "left_thumb_content",
            "left_thumb_image"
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
    if-eqz p3, :cond_5

    .line 35
    .line 36
    instance-of v0, p3, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    move-object p1, p3

    .line 41
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 42
    .line 43
    instance-of p2, p1, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 58
    .line 59
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 60
    .line 61
    const/16 p3, 0x1002

    .line 62
    .line 63
    if-ne p2, p3, :cond_1

    .line 64
    .line 65
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 66
    .line 67
    sget-object p3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->LEFT_THUMB_VIEW_NICKNAME:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 68
    .line 69
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 70
    .line 71
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUin()Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p2, p0, p3, v0, p1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 82
    .line 83
    sget-object p3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FRIEND_NICKNAME:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 84
    .line 85
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 86
    .line 87
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUin()Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p2, p0, p3, v0, p1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    instance-of p2, p1, Lcom/qzone/proxy/feedcomponent/text/UrlCell;

    .line 98
    .line 99
    if-nez p2, :cond_3

    .line 100
    .line 101
    instance-of p1, p1, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;

    .line 102
    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    :cond_3
    check-cast p3, Lcom/qzone/proxy/feedcomponent/text/UrlCell;

    .line 106
    .line 107
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/text/UrlCell;->getAction()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    const/4 p2, 0x2

    .line 112
    if-ne p1, p2, :cond_4

    .line 113
    .line 114
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 115
    .line 116
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->LEFT_THUMB:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 117
    .line 118
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 119
    .line 120
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {p1, p0, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 129
    .line 130
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->URL:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 131
    .line 132
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 133
    .line 134
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 135
    .line 136
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUrl()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/text/TextCell;->post:Ljava/lang/String;

    .line 141
    .line 142
    iget v3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 143
    .line 144
    invoke-direct {v1, v2, p3, v3}, Lcom/qzone/proxy/feedcomponent/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, p0, p2, v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_image:Lcom/qzone/canvasui/widget/TagImageArea;

    .line 152
    .line 153
    if-ne p1, p3, :cond_6

    .line 154
    .line 155
    sget-object p1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->LEFT_THUMB_PIC:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_6
    sget-object p1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->LEFT_THUMB:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 159
    .line 160
    :goto_0
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 161
    .line 162
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->mLeftThumbData:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 163
    .line 164
    invoke-interface {p2, p0, p1, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_7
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
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->mLeftThumbData:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_image:Lcom/qzone/canvasui/widget/TagImageArea;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/TagImageArea;->onRecycled()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->onRecycled()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_content:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->onRecycled()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/g;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->mTrans:I

    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setAlpha(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_right_root:Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 11
    .line 12
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->mTrans:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/area/DittoArea;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->root_bg:Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->mTrans:I

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/area/DittoArea;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    const/4 v8, 0x1

    .line 4
    const/4 v9, 0x0

    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget v2, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 8
    .line 9
    const/16 v3, 0x1002

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    move v2, v8

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v9

    .line 16
    :goto_0
    iput-boolean v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->isPassive:Z

    .line 17
    .line 18
    :cond_1
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    move v2, v8

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v2, v9

    .line 41
    :goto_1
    iget-boolean v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->isPassive:Z

    .line 42
    .line 43
    if-nez v3, :cond_5

    .line 44
    .line 45
    const-string/jumbo v2, "qzone_canvas_ui_leftthumb_new.json"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->getLeftThumbImageSize()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_image:Lcom/qzone/canvasui/widget/TagImageArea;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput v2, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 64
    .line 65
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_image:Lcom/qzone/canvasui/widget/TagImageArea;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput v2, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 72
    .line 73
    :cond_3
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_right_root:Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput v2, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 80
    .line 81
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->tag_container:Lcom/tencent/ditto/area/DittoArea;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput v2, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 88
    .line 89
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->shadow:Lcom/tencent/ditto/area/DittoArea;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp6:I

    .line 96
    .line 97
    add-int v5, v2, v4

    .line 98
    .line 99
    iput v5, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 100
    .line 101
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 102
    .line 103
    invoke-virtual {v3, v8}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextBold(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->shadow:Lcom/tencent/ditto/area/DittoArea;

    .line 107
    .line 108
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->G()Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v3, v5}, Lcom/tencent/ditto/area/DittoArea;->setShadowDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->shadow:Lcom/tencent/ditto/area/DittoArea;

    .line 116
    .line 117
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 118
    .line 119
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp3_75:I

    .line 120
    .line 121
    sget v7, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp4:I

    .line 122
    .line 123
    invoke-virtual {v3, v5, v6, v4, v7}, Lcom/tencent/ditto/area/DittoArea;->setShadowSize(IIII)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->root_bg:Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 127
    .line 128
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->E()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v3, v4}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundColor(I)V

    .line 133
    .line 134
    .line 135
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->root_bg:Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 136
    .line 137
    if-nez p3, :cond_4

    .line 138
    .line 139
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 140
    .line 141
    :cond_4
    invoke-virtual {v3, v2, v9, v9, v9}, Lcom/tencent/ditto/area/DittoArea;->setPadding(IIII)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Lcom/qzone/adapter/feedcomponent/i;->k1()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_7

    .line 154
    .line 155
    const-string/jumbo v3, "qzone_canvas_ui_leftthumb.json"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v3}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->shadow:Lcom/tencent/ditto/area/DittoArea;

    .line 162
    .line 163
    sget-object v4, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->PASSIVE_FEED_SHADOW_BG:Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    invoke-virtual {v3, v4}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 166
    .line 167
    .line 168
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_right_root:Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 169
    .line 170
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-virtual {v3, v4}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundColor(I)V

    .line 175
    .line 176
    .line 177
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_root:Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 178
    .line 179
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp1:I

    .line 180
    .line 181
    neg-int v5, v4

    .line 182
    if-eqz v2, :cond_6

    .line 183
    .line 184
    move v2, v4

    .line 185
    goto :goto_2

    .line 186
    :cond_6
    move v2, v9

    .line 187
    :goto_2
    neg-int v4, v4

    .line 188
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2_5:I

    .line 189
    .line 190
    invoke-virtual {v3, v5, v2, v4, v6}, Lcom/tencent/ditto/area/DittoArea;->setPadding(IIII)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    const-string/jumbo v3, "qzone_canvas_ui_leftthumb_old.json"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v3}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_right_root:Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 201
    .line 202
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->E()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-virtual {v3, v4}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundColor(I)V

    .line 207
    .line 208
    .line 209
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_root:Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 210
    .line 211
    if-eqz v2, :cond_8

    .line 212
    .line 213
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp7:I

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_8
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp4:I

    .line 217
    .line 218
    :goto_3
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 219
    .line 220
    invoke-virtual {v3, v9, v2, v9, v4}, Lcom/tencent/ditto/area/DittoArea;->setPadding(IIII)V

    .line 221
    .line 222
    .line 223
    :goto_4
    const/4 v2, 0x0

    .line 224
    if-eqz p2, :cond_9

    .line 225
    .line 226
    move-object/from16 v3, p2

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    if-eqz v1, :cond_a

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    goto :goto_5

    .line 236
    :cond_a
    move-object v3, v2

    .line 237
    :goto_5
    iput-object v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->mLeftThumbData:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 238
    .line 239
    iput-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 240
    .line 241
    const/16 v10, 0x8

    .line 242
    .line 243
    if-eqz v1, :cond_17

    .line 244
    .line 245
    if-nez v3, :cond_b

    .line 246
    .line 247
    goto/16 :goto_b

    .line 248
    .line 249
    :cond_b
    invoke-virtual {p0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_right_root:Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 253
    .line 254
    iget v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->mTrans:I

    .line 255
    .line 256
    int-to-float v3, v3

    .line 257
    invoke-virtual {v1, v3}, Lcom/tencent/ditto/area/DittoArea;->setAlpha(F)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->mLeftThumbData:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getParseTitle()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->mLeftThumbData:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getParseSummary()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    const-string/jumbo v13, ""

    .line 273
    .line 274
    .line 275
    if-eqz p3, :cond_f

    .line 276
    .line 277
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_image:Lcom/qzone/canvasui/widget/TagImageArea;

    .line 278
    .line 279
    if-eqz v1, :cond_f

    .line 280
    .line 281
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->c()Lcom/tencent/component/media/image/ImageProcessor;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iput-object v1, v7, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 290
    .line 291
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_image:Lcom/qzone/canvasui/widget/TagImageArea;

    .line 292
    .line 293
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-eqz v1, :cond_c

    .line 298
    .line 299
    new-instance v3, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 300
    .line 301
    iget v4, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 302
    .line 303
    iget v1, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 304
    .line 305
    const/high16 v5, 0x3f000000    # 0.5f

    .line 306
    .line 307
    invoke-direct {v3, v4, v1, v5, v5}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(IIFF)V

    .line 308
    .line 309
    .line 310
    iput-object v3, v7, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 311
    .line 312
    :cond_c
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_image:Lcom/qzone/canvasui/widget/TagImageArea;

    .line 313
    .line 314
    invoke-virtual {v1, v9}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-eqz v1, :cond_d

    .line 322
    .line 323
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 324
    .line 325
    :cond_d
    if-eqz v2, :cond_e

    .line 326
    .line 327
    const-string/jumbo v1, "avatar://"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_e

    .line 335
    .line 336
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_image:Lcom/qzone/canvasui/widget/TagImageArea;

    .line 337
    .line 338
    sget-object v3, Lcom/qzone/module/feedcomponent/ui/AreaManager;->IMAGE_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 339
    .line 340
    invoke-virtual {v1, v2, v7, v3}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAvatarUrl(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/graphics/drawable/Drawable;)V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_e
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_image:Lcom/qzone/canvasui/widget/TagImageArea;

    .line 345
    .line 346
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->mLeftThumbData:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 347
    .line 348
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getQQMusicId()J

    .line 349
    .line 350
    .line 351
    move-result-wide v3

    .line 352
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->mLeftThumbData:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 353
    .line 354
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPicActionUrl()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    sget-object v6, Lcom/qzone/module/feedcomponent/ui/AreaManager;->IMAGE_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 359
    .line 360
    move-object/from16 v2, p3

    .line 361
    .line 362
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/canvasui/widget/TagImageArea;->setImage(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;JLjava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 363
    .line 364
    .line 365
    :goto_6
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_image:Lcom/qzone/canvasui/widget/TagImageArea;

    .line 366
    .line 367
    const-string/jumbo v2, "\u56fe\u7247"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_f
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_image:Lcom/qzone/canvasui/widget/TagImageArea;

    .line 375
    .line 376
    if-eqz v1, :cond_10

    .line 377
    .line 378
    invoke-virtual {v1, v10}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 379
    .line 380
    .line 381
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_image:Lcom/qzone/canvasui/widget/TagImageArea;

    .line 382
    .line 383
    invoke-virtual {v1, v13}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_10
    :goto_7
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-nez v1, :cond_11

    .line 391
    .line 392
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 393
    .line 394
    invoke-virtual {v1, v9}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 395
    .line 396
    .line 397
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_content:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 398
    .line 399
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->mLeftThumbData:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 400
    .line 401
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->integerUniTitle:Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/area/DittoArea;->setAreaCacheKey(Ljava/lang/Integer;)V

    .line 404
    .line 405
    .line 406
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 407
    .line 408
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-virtual {v1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    .line 413
    .line 414
    .line 415
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 416
    .line 417
    invoke-virtual {v1, v11}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 421
    .line 422
    invoke-virtual {v1, v11}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_11
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 427
    .line 428
    invoke-virtual {v1, v10}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 429
    .line 430
    .line 431
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 432
    .line 433
    invoke-virtual {v1, v13}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :goto_8
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 437
    .line 438
    const/4 v2, 0x2

    .line 439
    invoke-virtual {v1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setMaxLines(I)V

    .line 440
    .line 441
    .line 442
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-nez v1, :cond_16

    .line 447
    .line 448
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_content:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 449
    .line 450
    invoke-virtual {v1, v9}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 451
    .line 452
    .line 453
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_content:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 454
    .line 455
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->mLeftThumbData:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 456
    .line 457
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->integerUniSummary:Ljava/lang/Integer;

    .line 458
    .line 459
    invoke-virtual {v1, v3}, Lcom/tencent/ditto/area/DittoArea;->setAreaCacheKey(Ljava/lang/Integer;)V

    .line 460
    .line 461
    .line 462
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_content:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 463
    .line 464
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->mLeftThumbData:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 465
    .line 466
    invoke-virtual {v3, v9}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getFontId(Z)I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    iget-object v4, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->mLeftThumbData:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 471
    .line 472
    invoke-virtual {v4, v9}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getFontUrl(Z)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->mLeftThumbData:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 477
    .line 478
    invoke-virtual {v5, v9}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getFontType(Z)I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    invoke-virtual {v1, v3, v4, v5}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setFont(ILjava/lang/String;I)V

    .line 483
    .line 484
    .line 485
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_content:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 486
    .line 487
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->mLeftThumbData:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 488
    .line 489
    invoke-virtual {v3, v9}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getSuperFontInfo(Z)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-virtual {v1, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextEffect(Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-eqz v1, :cond_12

    .line 501
    .line 502
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_content:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 503
    .line 504
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    invoke-virtual {v1, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    .line 509
    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_12
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->isPassive:Z

    .line 513
    .line 514
    if-eqz v1, :cond_13

    .line 515
    .line 516
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_content:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 517
    .line 518
    const-string/jumbo v3, "#cccccc"

    .line 519
    .line 520
    .line 521
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    invoke-virtual {v1, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    .line 526
    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_13
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_content:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 530
    .line 531
    sget v3, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->COLOR_T2:I

    .line 532
    .line 533
    invoke-virtual {v1, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    .line 534
    .line 535
    .line 536
    :goto_9
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->isPassive:Z

    .line 537
    .line 538
    if-nez v1, :cond_14

    .line 539
    .line 540
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_content:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 541
    .line 542
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    invoke-virtual {v1, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    .line 547
    .line 548
    .line 549
    :cond_14
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_content:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 550
    .line 551
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-eqz v3, :cond_15

    .line 556
    .line 557
    move v8, v2

    .line 558
    :cond_15
    invoke-virtual {v1, v8}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setMaxLines(I)V

    .line 559
    .line 560
    .line 561
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_content:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 562
    .line 563
    invoke-virtual {v1, v12}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_content:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 567
    .line 568
    invoke-virtual {v1, v12}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_16
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_content:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 573
    .line 574
    invoke-virtual {v1, v10}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 575
    .line 576
    .line 577
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->left_thumb_content:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 578
    .line 579
    invoke-virtual {v1, v13}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    :goto_a
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->updateAccessibility()V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :cond_17
    :goto_b
    invoke-virtual {p0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 587
    .line 588
    .line 589
    return-void
.end method
