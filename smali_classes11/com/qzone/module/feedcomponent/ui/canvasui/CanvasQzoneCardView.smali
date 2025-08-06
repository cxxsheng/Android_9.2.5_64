.class public Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;
.super Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/FeedChildView;


# static fields
.field public static final DEFAULT_AVATAR:Landroid/graphics/drawable/Drawable;

.field public static QzoneCardController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

.field private static comeToPlayText:Ljava/lang/String;


# instance fields
.field public final BTN_NORMAL_COLOR:I

.field public final BTN_PRESSED_BORDER_COLOR:I

.field private campusAvatarBgOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

.field private feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private isFollowBtn:Z

.field private isFriendAdded:Z

.field private mCardUniKey:Ljava/lang/String;

.field qzone_card_avatar:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field qzone_card_avatar_bg:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field qzone_card_bg:Lcom/tencent/ditto/widget/DittoImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field qzone_card_center_container:Lcom/tencent/ditto/widget/LinearAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field qzone_card_desc:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field qzone_card_divider:Lcom/tencent/ditto/area/DittoArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field qzone_card_famousspace_icon:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field qzone_card_fans:Lcom/tencent/ditto/widget/DittoTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field qzone_card_fans_desc:Lcom/tencent/ditto/widget/DittoTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field qzone_card_follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field qzone_card_left_container:Lcom/tencent/ditto/widget/LinearAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field qzone_card_nickname:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field qzone_card_right_container:Lcom/tencent/ditto/widget/LinearAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field qzone_card_root_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field qzone_card_visitor:Lcom/tencent/ditto/widget/DittoTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field qzone_card_visitor_desc:Lcom/tencent/ditto/widget/DittoTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field private user:Lcom/qzone/proxy/feedcomponent/model/User;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->DEFAULT_AVATAR:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->DEFAULT_AVATAR:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView$1;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView$1;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->QzoneCardController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 11
    .line 12
    const-string/jumbo v0, "ComeToPlayWithMe"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "\u6765\u7a7a\u95f4\u548c\u6211\u4e00\u8d77\u73a9\u800d\u5427~"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "QZoneTextSetting"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->comeToPlayText:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->isFollowBtn:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->isFriendAdded:Z

    .line 9
    .line 10
    const-string/jumbo p1, "#ffca00"

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->BTN_NORMAL_COLOR:I

    .line 18
    .line 19
    const-string/jumbo p1, "#d0d1d2"

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->BTN_PRESSED_BORDER_COLOR:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->mCardUniKey:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->campusAvatarBgOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 32
    .line 33
    return-void
.end method

.method private getCountDesc(J)Ljava/lang/String;
    .locals 5

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const-wide/32 v2, 0x989680

    .line 27
    .line 28
    .line 29
    cmp-long v4, p1, v2

    .line 30
    .line 31
    if-gez v4, :cond_1

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    div-long/2addr p1, v0

    .line 39
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "\u4e07"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_1
    const-wide/32 v0, 0x5f5e100

    .line 54
    .line 55
    .line 56
    cmp-long v4, p1, v0

    .line 57
    .line 58
    if-gez v4, :cond_2

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    div-long/2addr p1, v2

    .line 66
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "\u5343\u4e07"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    div-long/2addr p1, v0

    .line 86
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, "\u4ebf"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1
.end method

.method private setFollowBtnColor(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/widget/DittoButtonArea;->setBorderColor(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method onCanvasAreaClicked(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 1
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnClick;
        values = {
            "qzone_card_follow_button",
            "qzone_card_avatar",
            "qzone_card_root_container",
            "qzone_card_nickname",
            "qzone_card_desc"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 7
    .line 8
    if-ne p3, p1, :cond_2

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->isFollowBtn:Z

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FORWARD_FOLLOW:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 16
    .line 17
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 18
    .line 19
    invoke-interface {p2, p0, p1, v0, p3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->isFriendAdded:Z

    .line 24
    .line 25
    if-nez p1, :cond_4

    .line 26
    .line 27
    sget-object p1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_QZONE_CARD_ADD_FRIEND:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 28
    .line 29
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 30
    .line 31
    invoke-interface {p2, p0, p1, v0, p3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCampusHomeShareFeed()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 46
    .line 47
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->SHAREDCARD:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 48
    .line 49
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 50
    .line 51
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p1, p0, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 60
    .line 61
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->QZONE_CARD:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 62
    .line 63
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 66
    .line 67
    invoke-interface {p1, p0, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_0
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

.method public onStateScrolling()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->mScrollState:I

    .line 3
    .line 4
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->reset()V

    .line 2
    .line 3
    .line 4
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
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->n()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->mTrans:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->update()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public update()V
    .locals 9

    .line 1
    const-string/jumbo v0, "qzone_canvas_ui_qzonecard.json"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCampusHomeShareFeed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->updateCampus()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_left_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp21:I

    .line 32
    .line 33
    iput v2, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_center_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp8:I

    .line 42
    .line 43
    iput v2, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 58
    .line 59
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_avatar:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setDrawCircleBorder(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_avatar:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 68
    .line 69
    iget-wide v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 70
    .line 71
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp50:I

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getBorderWidth()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    mul-int/lit8 v6, v6, 0x2

    .line 78
    .line 79
    sub-int/2addr v5, v6

    .line 80
    sget-object v6, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->DEFAULT_AVATAR:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAvatar(JILandroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->famousSpaceMedal:Lcom/qzone/proxy/feedcomponent/model/UserMedal;

    .line 88
    .line 89
    const/16 v3, 0x8

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->picUrl:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 103
    .line 104
    iget-byte v5, v1, Lcom/qzone/proxy/feedcomponent/model/User;->vipShowType:B

    .line 105
    .line 106
    const/4 v6, 0x4

    .line 107
    if-eq v5, v6, :cond_3

    .line 108
    .line 109
    if-ne v5, v3, :cond_2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    sget v5, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->DEFAULT_RIGHT_ICON_HEIGHT:I

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    :goto_0
    sget v5, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->DEFAULT_FAMOUS_ICON_HEIGHT:I

    .line 116
    .line 117
    :goto_1
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_avatar:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->famousSpaceMedal:Lcom/qzone/proxy/feedcomponent/model/UserMedal;

    .line 120
    .line 121
    iget-object v7, v1, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->picUrl:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v6, v7, v1, v5}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setRightCornerIcon(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_avatar:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 130
    .line 131
    invoke-virtual {v1, v4, v4}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setRightCornerIcon(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_nickname:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setMaxLines(I)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_nickname:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextBold(Z)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_nickname:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_nickname:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 150
    .line 151
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 152
    .line 153
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v1, v5}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_desc:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 159
    .line 160
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-virtual {v1, v5}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_desc:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 173
    .line 174
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->qzoneDesc:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_5

    .line 181
    .line 182
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_desc:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 183
    .line 184
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 185
    .line 186
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/User;->qzoneDesc:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v1, v5}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_desc:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 193
    .line 194
    sget-object v5, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->comeToPlayText:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v1, v5}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_right_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 200
    .line 201
    invoke-virtual {v1, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 205
    .line 206
    iget-wide v5, v1, Lcom/qzone/proxy/feedcomponent/model/User;->fansCount:J

    .line 207
    .line 208
    const-wide/16 v7, 0x0

    .line 209
    .line 210
    cmp-long v1, v5, v7

    .line 211
    .line 212
    if-lez v1, :cond_6

    .line 213
    .line 214
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_fans:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_fans_desc:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_fans:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 225
    .line 226
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 227
    .line 228
    iget-wide v5, v5, Lcom/qzone/proxy/feedcomponent/model/User;->fansCount:J

    .line 229
    .line 230
    invoke-direct {p0, v5, v6}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->getCountDesc(J)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v1, v5}, Lcom/tencent/ditto/widget/DittoTextArea;->setText(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_fans:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 238
    .line 239
    invoke-virtual {v1, v4, v2}, Lcom/tencent/ditto/widget/DittoTextArea;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_6
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_fans_desc:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 244
    .line 245
    invoke-virtual {v1, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_fans:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 249
    .line 250
    invoke-virtual {v1, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    :goto_4
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 254
    .line 255
    iget-wide v5, v1, Lcom/qzone/proxy/feedcomponent/model/User;->visitorCount:J

    .line 256
    .line 257
    cmp-long v1, v5, v7

    .line 258
    .line 259
    if-lez v1, :cond_7

    .line 260
    .line 261
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_visitor:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 262
    .line 263
    invoke-direct {p0, v5, v6}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->getCountDesc(J)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v1, v5}, Lcom/tencent/ditto/widget/DittoTextArea;->setText(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_visitor:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 271
    .line 272
    invoke-virtual {v1, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_visitor_desc:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 276
    .line 277
    invoke-virtual {v1, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_visitor:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 281
    .line 282
    invoke-virtual {v1, v4, v2}, Lcom/tencent/ditto/widget/DittoTextArea;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_visitor:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 287
    .line 288
    invoke-virtual {v1, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_visitor_desc:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 292
    .line 293
    invoke-virtual {v1, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    :goto_5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 297
    .line 298
    iget-wide v5, v1, Lcom/qzone/proxy/feedcomponent/model/User;->fansCount:J

    .line 299
    .line 300
    cmp-long v5, v5, v7

    .line 301
    .line 302
    if-nez v5, :cond_8

    .line 303
    .line 304
    iget-wide v5, v1, Lcom/qzone/proxy/feedcomponent/model/User;->visitorCount:J

    .line 305
    .line 306
    cmp-long v5, v5, v7

    .line 307
    .line 308
    if-nez v5, :cond_8

    .line 309
    .line 310
    iget-wide v5, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 311
    .line 312
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 317
    .line 318
    .line 319
    move-result-wide v7

    .line 320
    cmp-long v1, v5, v7

    .line 321
    .line 322
    if-nez v1, :cond_8

    .line 323
    .line 324
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_divider:Lcom/tencent/ditto/area/DittoArea;

    .line 325
    .line 326
    invoke-virtual {v1, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_8
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_divider:Lcom/tencent/ditto/area/DittoArea;

    .line 331
    .line 332
    invoke-virtual {v1, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    :goto_6
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 336
    .line 337
    if-eqz v1, :cond_f

    .line 338
    .line 339
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->mCardUniKey:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_9

    .line 346
    .line 347
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->mCardUniKey:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 350
    .line 351
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_9

    .line 362
    .line 363
    move v1, v0

    .line 364
    goto :goto_7

    .line 365
    :cond_9
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 366
    .line 367
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 372
    .line 373
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->mCardUniKey:Ljava/lang/String;

    .line 374
    .line 375
    move v1, v2

    .line 376
    :goto_7
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 377
    .line 378
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 387
    .line 388
    int-to-long v5, v5

    .line 389
    const/16 v7, 0x1b

    .line 390
    .line 391
    invoke-static {v5, v6, v7}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    if-nez v7, :cond_d

    .line 396
    .line 397
    const/16 v7, 0x14

    .line 398
    .line 399
    invoke-static {v5, v6, v7}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_a

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_a
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->isFollowBtn:Z

    .line 407
    .line 408
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 409
    .line 410
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask2:I

    .line 419
    .line 420
    int-to-long v5, v5

    .line 421
    const/4 v7, 0x7

    .line 422
    invoke-static {v5, v6, v7}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-eqz v5, :cond_b

    .line 427
    .line 428
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->isFriendAdded:Z

    .line 429
    .line 430
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 431
    .line 432
    invoke-virtual {v2, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 436
    .line 437
    const-string/jumbo v2, "\u52a0\u597d\u53cb"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 441
    .line 442
    .line 443
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->BTN_NORMAL_COLOR:I

    .line 444
    .line 445
    invoke-direct {p0, v0, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->setFollowBtnColor(II)V

    .line 446
    .line 447
    .line 448
    if-eqz v1, :cond_f

    .line 449
    .line 450
    iget-object v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 451
    .line 452
    if-eqz v0, :cond_f

    .line 453
    .line 454
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_QZONE_CARD_ADDFRIEND_BTN_EXPOSE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 455
    .line 456
    iget v2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 457
    .line 458
    invoke-interface {v0, p0, v1, v2, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_b
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->isFriendAdded:Z

    .line 463
    .line 464
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 465
    .line 466
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 467
    .line 468
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v5}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 473
    .line 474
    .line 475
    move-result-wide v5

    .line 476
    cmp-long v1, v1, v5

    .line 477
    .line 478
    if-nez v1, :cond_c

    .line 479
    .line 480
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 481
    .line 482
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 483
    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_c
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 487
    .line 488
    invoke-virtual {v1, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 489
    .line 490
    .line 491
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 492
    .line 493
    const-string/jumbo v1, "\u5df2\u6dfb\u52a0"

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 497
    .line 498
    .line 499
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->B()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->BTN_PRESSED_BORDER_COLOR:I

    .line 504
    .line 505
    invoke-direct {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->setFollowBtnColor(II)V

    .line 506
    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_d
    :goto_8
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 510
    .line 511
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    iget-boolean v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 520
    .line 521
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->isFollowBtn:Z

    .line 522
    .line 523
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 524
    .line 525
    invoke-virtual {v2, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 526
    .line 527
    .line 528
    if-eqz v5, :cond_e

    .line 529
    .line 530
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 531
    .line 532
    const-string/jumbo v2, "\u5df2\u5173\u6ce8"

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 536
    .line 537
    .line 538
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->B()I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->BTN_PRESSED_BORDER_COLOR:I

    .line 543
    .line 544
    invoke-direct {p0, v0, v2}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->setFollowBtnColor(II)V

    .line 545
    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_e
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 549
    .line 550
    const-string/jumbo v2, "\u5173\u6ce8"

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 554
    .line 555
    .line 556
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->BTN_NORMAL_COLOR:I

    .line 557
    .line 558
    invoke-direct {p0, v0, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->setFollowBtnColor(II)V

    .line 559
    .line 560
    .line 561
    :goto_9
    if-eqz v1, :cond_f

    .line 562
    .line 563
    iget-object v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 564
    .line 565
    if-eqz v0, :cond_f

    .line 566
    .line 567
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_QZONE_CARD_FOLLOW_BTN_EXPOSE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 568
    .line 569
    iget v2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 570
    .line 571
    invoke-interface {v0, p0, v1, v2, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_f
    :goto_a
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_bg:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 575
    .line 576
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->n()Landroid/graphics/drawable/Drawable;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 581
    .line 582
    .line 583
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_famousspace_icon:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 584
    .line 585
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 586
    .line 587
    .line 588
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_avatar_bg:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 589
    .line 590
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/aoi/sola/20170904163718_wDdesSPzAR.png"

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v4, v1, v4, v4}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 594
    .line 595
    .line 596
    return-void
.end method

.method public updateCampus()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_left_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp1:I

    .line 12
    .line 13
    mul-int/lit8 v3, v2, 0x21

    .line 14
    .line 15
    iput v3, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_center_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    mul-int/lit8 v2, v2, 0x29

    .line 24
    .line 25
    iput v2, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_avatar:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setDrawCircleBorder(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_avatar:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 38
    .line 39
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->portraitImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->portrait:Ljava/lang/String;

    .line 42
    .line 43
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp50:I

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getBorderWidth()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    mul-int/lit8 v6, v6, 0x2

    .line 50
    .line 51
    sub-int/2addr v5, v6

    .line 52
    sget-object v6, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->DEFAULT_AVATAR:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    invoke-virtual {v1, v4, v3, v5, v6}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAvatarUrl(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_nickname:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setMaxLines(I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_nickname:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextBold(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_nickname:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_nickname:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->nick:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "Campus nickname:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 97
    .line 98
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->nick:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v2, "Feed"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_desc:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 114
    .line 115
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->F()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_desc:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 128
    .line 129
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->share_content:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_0

    .line 138
    .line 139
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_desc:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 142
    .line 143
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 144
    .line 145
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->share_content:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_right_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 151
    .line 152
    const/16 v2, 0x8

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_bg:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 158
    .line 159
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->n()Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v1, v3}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 167
    .line 168
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 169
    .line 170
    iget-wide v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->userType:J

    .line 171
    .line 172
    const-wide/16 v5, 0x1

    .line 173
    .line 174
    cmp-long v1, v3, v5

    .line 175
    .line 176
    if-nez v1, :cond_1

    .line 177
    .line 178
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_famousspace_icon:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 179
    .line 180
    const/16 v2, 0x2c7

    .line 181
    .line 182
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_famousspace_icon:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_famousspace_icon:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 203
    .line 204
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->pic_url:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_3

    .line 211
    .line 212
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->campusAvatarBgOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 213
    .line 214
    if-nez v0, :cond_2

    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->campusAvatarBgOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 221
    .line 222
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp1:I

    .line 223
    .line 224
    mul-int/lit8 v2, v1, 0x69

    .line 225
    .line 226
    iput v2, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 227
    .line 228
    mul-int/lit8 v1, v1, 0x69

    .line 229
    .line 230
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 231
    .line 232
    new-instance v0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 233
    .line 234
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->campusAvatarBgOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 235
    .line 236
    iget v2, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 237
    .line 238
    iget v1, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 239
    .line 240
    const/high16 v3, 0x3f000000    # 0.5f

    .line 241
    .line 242
    invoke-direct {v0, v2, v1, v3, v3}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(IIFF)V

    .line 243
    .line 244
    .line 245
    const/16 v1, 0xa

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->setDefaultScaleType(I)V

    .line 248
    .line 249
    .line 250
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->campusAvatarBgOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 251
    .line 252
    iput-object v0, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 253
    .line 254
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->qzone_card_avatar_bg:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 255
    .line 256
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 257
    .line 258
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 259
    .line 260
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 261
    .line 262
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->pic_url:Ljava/lang/String;

    .line 263
    .line 264
    const/4 v3, 0x0

    .line 265
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->campusAvatarBgOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 266
    .line 267
    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 268
    .line 269
    .line 270
    :cond_3
    return-void
.end method

.method public updateFriendUI()V
    .locals 0

    .line 1
    return-void
.end method
