.class public Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;
.super Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;
.source "P"

# interfaces
.implements Lcom/tencent/ditto/area/DittoArea$ClickListener;
.implements Lcom/tencent/ditto/area/DittoArea$LongClickListener;


# static fields
.field private static final ITEM_MARGIN_BOTTOM:I

.field public static final Mode_MoreComment:I = 0x101

.field public static final Mode_MoreReply:I = 0x102

.field private static final TAG:Ljava/lang/String; = "CanvasCellCommentView"


# instance fields
.field private clickedArea:Lcom/tencent/ditto/area/DittoArea;

.field commList:Lcom/tencent/ditto/widget/DittoListArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
        value = "commentList"
    .end annotation
.end field

.field protected feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private isClicked:Z

.field isPassive:Z

.field isPraiseListIsVisibility:Z

.field isRedBonusListVisibility:Z

.field isSpaceRedBonusListVisibility:Z

.field private mAdapter:Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;

.field private mAlarmTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

.field private mCellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

.field private mCommentPraiseGuideAlarm:Lcom/qzone/module/feedcomponent/util/AlarmTask;

.field private mCommentState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

.field protected mIndex:I

.field private mLongClickedMultiGifArea:Z

.field private mMode:I

.field private onAlarmListener:Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;

.field protected onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field protected photoMode:I

.field private showCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2_5:I

    .line 2
    .line 3
    sput v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->ITEM_MARGIN_BOTTOM:I

    .line 4
    .line 5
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
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->showCount:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mLongClickedMultiGifArea:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->isClicked:Z

    .line 10
    .line 11
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView$1;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mAdapter:Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;

    .line 17
    .line 18
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView$2;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView$2;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onAlarmListener:Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;)Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mCellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$000(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->showCount:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->isClicked:Z

    .line 2
    .line 3
    return-void
.end method

.method private checkDoubleClickEvent(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mLongClickedMultiGifArea:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mLongClickedMultiGifArea:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mAlarmTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/util/AlarmTask;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mAlarmTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mAlarmTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/qzone/module/feedcomponent/util/AlarmTask;->mEvent:Landroid/view/MotionEvent;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/util/AlarmTask;->cancelAlarm()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mAlarmTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onAlarmListener:Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/util/AlarmTask;->setAlarmListener(Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mAlarmTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 35
    .line 36
    const-wide/16 v0, 0xc8

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qzone/module/feedcomponent/util/AlarmTask;->setTriggerTime(J)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private commentPraise(Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setPosition(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setComment(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 25
    .line 26
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_PRAISE_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 27
    .line 28
    iget v2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 29
    .line 30
    invoke-interface {p1, p0, v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;Lcom/qzone/proxy/feedcomponent/model/Comment;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->getReplyShowCount(Lcom/qzone/proxy/feedcomponent/model/Comment;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static getFoldSize(IIZ)I
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/16 p2, 0x102

    .line 4
    .line 5
    if-ne p0, p2, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p0, 0x1e

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    move p0, p1

    .line 13
    :goto_0
    if-ge p0, p1, :cond_2

    .line 14
    .line 15
    move p1, p0

    .line 16
    :cond_2
    return p1
.end method

.method private getPicSize(Lcom/qzone/proxy/feedcomponent/model/Comment;)I
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 21
    .line 22
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->piccategory:I

    .line 23
    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    sget p1, Lcom/qzone/adapter/feedcomponent/b;->r:I

    .line 27
    .line 28
    :goto_0
    move v3, p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, v2, :cond_1

    .line 39
    .line 40
    sget p1, Lcom/qzone/adapter/feedcomponent/b;->s:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget p1, Lcom/qzone/adapter/feedcomponent/b;->t:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget p1, Lcom/qzone/adapter/feedcomponent/b;->s:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->pictureItems:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz v0, :cond_7

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lez v0, :cond_7

    .line 58
    .line 59
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->pictureItems:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 66
    .line 67
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->piccategory:I

    .line 68
    .line 69
    if-ne v0, v2, :cond_4

    .line 70
    .line 71
    sget v3, Lcom/qzone/adapter/feedcomponent/b;->r:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    if-ne v0, v1, :cond_6

    .line 75
    .line 76
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->pictureItems:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-ne p1, v2, :cond_5

    .line 83
    .line 84
    sget v3, Lcom/qzone/adapter/feedcomponent/b;->s:I

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    sget v3, Lcom/qzone/adapter/feedcomponent/b;->t:I

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    sget v3, Lcom/qzone/adapter/feedcomponent/b;->s:I

    .line 91
    .line 92
    :cond_7
    :goto_1
    return v3
.end method

.method private getReplyShowCount(Lcom/qzone/proxy/feedcomponent/model/Comment;)I
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mMode:I

    .line 8
    .line 9
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mCellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-byte v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->moreCommentHasLoaded:B

    .line 22
    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    :cond_1
    :goto_0
    invoke-static {v1, p1, v3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->getFoldSize(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mCommentState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 31
    .line 32
    sget-object v2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;->FOLDED:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 33
    .line 34
    if-ne v1, v2, :cond_2

    .line 35
    .line 36
    if-le v0, p1, :cond_2

    .line 37
    .line 38
    move v0, p1

    .line 39
    :cond_2
    return v0
.end method

.method private isClickPicCommentArea(Landroid/view/MotionEvent;II)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float p2, p2

    .line 6
    cmpl-float p2, v0, p2

    .line 7
    .line 8
    if-ltz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-float p2, p3

    .line 15
    cmpg-float p1, p1, p2

    .line 16
    .line 17
    if-gtz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method


# virtual methods
.method public getClickedArea()Lcom/tencent/ditto/area/DittoArea;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->clickedArea:Lcom/tencent/ditto/area/DittoArea;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getCommentArea(Lcom/qzone/proxy/feedcomponent/model/Comment;I)Lcom/qzone/canvasui/widget/CanvasCommentTextArea;
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, -0x1

    .line 16
    iput v2, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->setComment(Lcom/qzone/proxy/feedcomponent/model/Comment;I)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->showCount:I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-ne p2, p1, :cond_2

    .line 25
    .line 26
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mMode:I

    .line 27
    .line 28
    const/16 v3, 0x102

    .line 29
    .line 30
    if-eq v2, v3, :cond_0

    .line 31
    .line 32
    if-eq p2, p1, :cond_0

    .line 33
    .line 34
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp1:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->isPraiseListIsVisibility:Z

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->isRedBonusListVisibility:Z

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->isSpaceRedBonusListVisibility:Z

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp1_5:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    move p1, v1

    .line 54
    :goto_1
    sget p2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->ITEM_MARGIN_BOTTOM:I

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1, v1, p2}, Lcom/tencent/ditto/area/DittoArea;->setPadding(IIII)V

    .line 57
    .line 58
    .line 59
    iput-object p0, v0, Lcom/tencent/ditto/area/DittoArea;->longClickListener:Lcom/tencent/ditto/area/DittoArea$LongClickListener;

    .line 60
    .line 61
    iput-object p0, v0, Lcom/tencent/ditto/area/DittoArea;->clickListener:Lcom/tencent/ditto/area/DittoArea$ClickListener;

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/ditto/area/DittoArea;->setTag(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method protected getPhotoArea(Lcom/qzone/proxy/feedcomponent/model/Comment;II)Lcom/qzone/canvasui/widget/CanvasMultiGifArea;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->getPicSize(Lcom/qzone/proxy/feedcomponent/model/Comment;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    new-instance p3, Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 6
    .line 7
    invoke-direct {p3}, Lcom/tencent/ditto/shell/LayoutAttrSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p2, p3, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 11
    .line 12
    iget-object v0, p3, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    .line 13
    .line 14
    const-string/jumbo v1, "singal_image_size"

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 25
    .line 26
    invoke-direct {v0, p0, p3}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 27
    .line 28
    .line 29
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->pictureItems:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0, p2}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->setPicItemHeight(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->setPicItemWidth(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/ditto/area/DittoArea;->setAttachedObject(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isInterestMessageFeeds()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v0, p3, p1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->setPictureItems(Ljava/util/ArrayList;Z)V

    .line 51
    .line 52
    .line 53
    const/16 p1, 0xb

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-virtual {v0, p2, p2, p2, p1}, Lcom/tencent/ditto/area/DittoArea;->setMargin(IIII)V

    .line 57
    .line 58
    .line 59
    iput-object p0, v0, Lcom/tencent/ditto/area/DittoArea;->clickListener:Lcom/tencent/ditto/area/DittoArea$ClickListener;

    .line 60
    .line 61
    iput-object p0, v0, Lcom/tencent/ditto/area/DittoArea;->longClickListener:Lcom/tencent/ditto/area/DittoArea$LongClickListener;

    .line 62
    .line 63
    const/4 p1, 0x3

    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/ditto/area/DittoArea;->setTag(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method protected getReplyArea(Lcom/qzone/proxy/feedcomponent/model/Comment;II)Lcom/qzone/canvasui/widget/CanvasCommentTextArea;
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->getReplyShowCount(Lcom/qzone/proxy/feedcomponent/model/Comment;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v1, v0

    .line 12
    add-int/2addr v1, p3

    .line 13
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lt v1, v0, :cond_0

    .line 20
    .line 21
    new-instance p1, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;-><init>(Lcom/tencent/ditto/area/DittoHost;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v1, "CANVASLOG"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "reply is null"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance v1, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 47
    .line 48
    new-instance v2, Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 49
    .line 50
    invoke-direct {v2}, Lcom/tencent/ditto/shell/LayoutAttrSet;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, p0, v2}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, -0x1

    .line 61
    iput v3, v2, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 62
    .line 63
    invoke-virtual {v1, p1, v0, p2, p3}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->setReply(Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;II)V

    .line 64
    .line 65
    .line 66
    sget p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->ITEM_MARGIN_BOTTOM:I

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-virtual {v1, p2, p2, p2, p1}, Lcom/tencent/ditto/area/DittoArea;->setPadding(IIII)V

    .line 70
    .line 71
    .line 72
    iput-object p0, v1, Lcom/tencent/ditto/area/DittoArea;->longClickListener:Lcom/tencent/ditto/area/DittoArea$LongClickListener;

    .line 73
    .line 74
    iput-object p0, v1, Lcom/tencent/ditto/area/DittoArea;->clickListener:Lcom/tencent/ditto/area/DittoArea$ClickListener;

    .line 75
    .line 76
    const/4 p1, 0x2

    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v1, p1}, Lcom/tencent/ditto/area/DittoArea;->setTag(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v1
.end method

.method needShowPhoto(Lcom/qzone/proxy/feedcomponent/model/Comment;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->picItemNotNull(Ljava/util/ArrayList;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->pictureItems:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->pictureItems:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->picItemNotNull(Ljava/util/ArrayList;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public onClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    move-object v0, p3

    .line 7
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->clickedArea:Lcom/tencent/ditto/area/DittoArea;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-nez p3, :cond_a

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    if-eq v1, p2, :cond_7

    .line 29
    .line 30
    if-eq v1, v2, :cond_4

    .line 31
    .line 32
    const/4 p3, 0x3

    .line 33
    if-eq v1, p3, :cond_3

    .line 34
    .line 35
    const/4 p2, 0x4

    .line 36
    if-eq v1, p2, :cond_2

    .line 37
    .line 38
    const/16 p1, 0x1b

    .line 39
    .line 40
    if-eq v1, p1, :cond_1

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 45
    .line 46
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_SHOW_ALL:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 47
    .line 48
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 49
    .line 50
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-interface {p1, p0, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_2
    move-object p2, p1

    .line 58
    check-cast p2, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->getData()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 65
    .line 66
    new-instance p3, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getLeft()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getTop()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    move-object v0, p3

    .line 87
    invoke-direct/range {v0 .. v6}, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;-><init>(IIIIII)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 91
    .line 92
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 93
    .line 94
    invoke-interface {p1, p0, p2, v0, p3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getAttachedObject()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 104
    .line 105
    if-eqz p3, :cond_12

    .line 106
    .line 107
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 108
    .line 109
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;-><init>()V

    .line 110
    .line 111
    .line 112
    iget v1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setPosition(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p3}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setComment(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 118
    .line 119
    .line 120
    new-instance p3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 121
    .line 122
    invoke-direct {p3}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;-><init>()V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    iput-boolean v0, p3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->balbum:Z

    .line 127
    .line 128
    iput p2, p3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumnum:I

    .line 129
    .line 130
    iput p2, p3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 131
    .line 132
    instance-of p2, p1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 133
    .line 134
    if-eqz p2, :cond_12

    .line 135
    .line 136
    check-cast p1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getClickPos()Lcom/qzone/canvasui/widget/CanvasMultiGifArea$ClickedPos;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iget-object p1, p1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPictureItems:Ljava/util/ArrayList;

    .line 143
    .line 144
    iput-object p1, p3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget p2, p2, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$ClickedPos;->selectedPos:I

    .line 151
    .line 152
    invoke-virtual {p1, p3, p2}, Lcom/qzone/adapter/feedcomponent/i;->I(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 157
    .line 158
    sget-object p3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_PIC:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 159
    .line 160
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 161
    .line 162
    invoke-interface {p2, p0, p3, v0, p1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_4
    move-object p3, p1

    .line 168
    check-cast p3, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 169
    .line 170
    invoke-virtual {p3}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->getData()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 175
    .line 176
    new-instance v8, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getLeft()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getTop()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    const/4 v4, 0x0

    .line 187
    const/4 v5, 0x0

    .line 188
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    move-object v1, v8

    .line 197
    invoke-direct/range {v1 .. v7}, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;-><init>(IIIIII)V

    .line 198
    .line 199
    .line 200
    iput-object v8, v0, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->clickedPoint:Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;

    .line 201
    .line 202
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mCellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 203
    .line 204
    if-eqz p1, :cond_12

    .line 205
    .line 206
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 207
    .line 208
    if-eqz p1, :cond_12

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->cmtIndex:I

    .line 215
    .line 216
    if-le p1, v1, :cond_12

    .line 217
    .line 218
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mCellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 219
    .line 220
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 227
    .line 228
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 229
    .line 230
    if-eqz v1, :cond_12

    .line 231
    .line 232
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->replyIndex:I

    .line 237
    .line 238
    if-le v1, v2, :cond_12

    .line 239
    .line 240
    iget v1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setPosition(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setComment(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 249
    .line 250
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->replyIndex:I

    .line 251
    .line 252
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 257
    .line 258
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setReply(Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 259
    .line 260
    .line 261
    iget-boolean p1, p3, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->isDoubleClick:Z

    .line 262
    .line 263
    if-eqz p1, :cond_5

    .line 264
    .line 265
    iput-boolean p2, v0, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->isDoubleClickComment:Z

    .line 266
    .line 267
    :cond_5
    invoke-virtual {p3}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->isClickPraise()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_6

    .line 272
    .line 273
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 274
    .line 275
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REPLY_PRAISE_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 276
    .line 277
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 278
    .line 279
    invoke-interface {p1, p0, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_6
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 285
    .line 286
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REPLY_ITEM:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 287
    .line 288
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 289
    .line 290
    invoke-interface {p1, p0, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_7
    move-object p3, p1

    .line 296
    check-cast p3, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 297
    .line 298
    invoke-virtual {p3}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->getData()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 303
    .line 304
    new-instance v8, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;

    .line 305
    .line 306
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getLeft()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getTop()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    const/4 v4, 0x0

    .line 315
    const/4 v5, 0x0

    .line 316
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    move-object v1, v8

    .line 325
    invoke-direct/range {v1 .. v7}, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;-><init>(IIIIII)V

    .line 326
    .line 327
    .line 328
    iput-object v8, v0, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->clickedPoint:Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;

    .line 329
    .line 330
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mCellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 331
    .line 332
    if-eqz p1, :cond_12

    .line 333
    .line 334
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 335
    .line 336
    if-eqz p1, :cond_12

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->cmtIndex:I

    .line 343
    .line 344
    if-le p1, v1, :cond_12

    .line 345
    .line 346
    iget p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 347
    .line 348
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setPosition(I)V

    .line 349
    .line 350
    .line 351
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mCellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 352
    .line 353
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 354
    .line 355
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->cmtIndex:I

    .line 356
    .line 357
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 362
    .line 363
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setComment(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 364
    .line 365
    .line 366
    iget-boolean p1, p3, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->isDoubleClick:Z

    .line 367
    .line 368
    if-eqz p1, :cond_8

    .line 369
    .line 370
    iput-boolean p2, v0, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->isDoubleClickComment:Z

    .line 371
    .line 372
    :cond_8
    invoke-virtual {p3}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->isClickPraise()Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-eqz p1, :cond_9

    .line 377
    .line 378
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 379
    .line 380
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_PRAISE_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 381
    .line 382
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 383
    .line 384
    invoke-interface {p1, p0, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_0

    .line 388
    .line 389
    :cond_9
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 390
    .line 391
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_ITEM:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 392
    .line 393
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 394
    .line 395
    invoke-interface {p1, p0, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_a
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 401
    .line 402
    if-eqz p3, :cond_12

    .line 403
    .line 404
    instance-of v3, v0, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;

    .line 405
    .line 406
    if-eqz v3, :cond_b

    .line 407
    .line 408
    sget-object p1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FRIEND_NICKNAME:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 409
    .line 410
    iget p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 411
    .line 412
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;

    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUin()Ljava/lang/Long;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-interface {p3, p0, p1, p2, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :cond_b
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->clickable()Z

    .line 424
    .line 425
    .line 426
    move-result p3

    .line 427
    if-eqz p3, :cond_c

    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getType()I

    .line 430
    .line 431
    .line 432
    move-result p3

    .line 433
    const/4 v3, 0x7

    .line 434
    if-ne p3, v3, :cond_c

    .line 435
    .line 436
    check-cast p1, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 437
    .line 438
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 439
    .line 440
    sget-object p3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REPLY_ITEM:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 441
    .line 442
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 443
    .line 444
    invoke-virtual {p1}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->getData()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-interface {p2, p0, p3, v0, p1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :cond_c
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->clickable()Z

    .line 454
    .line 455
    .line 456
    move-result p3

    .line 457
    if-eqz p3, :cond_d

    .line 458
    .line 459
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getType()I

    .line 460
    .line 461
    .line 462
    move-result p3

    .line 463
    const/4 v3, 0x5

    .line 464
    if-ne p3, v3, :cond_d

    .line 465
    .line 466
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 467
    .line 468
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->NOTHING:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 469
    .line 470
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 471
    .line 472
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-interface {p1, p0, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_0

    .line 478
    .line 479
    :cond_d
    instance-of p3, v0, Lcom/qzone/proxy/feedcomponent/text/UrlCell;

    .line 480
    .line 481
    if-eqz p3, :cond_10

    .line 482
    .line 483
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/UrlCell;

    .line 484
    .line 485
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/UrlCell;->getAction()I

    .line 486
    .line 487
    .line 488
    move-result p1

    .line 489
    if-ne p1, v2, :cond_e

    .line 490
    .line 491
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 492
    .line 493
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->CONTENT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 494
    .line 495
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 496
    .line 497
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-interface {p1, p0, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_0

    .line 505
    .line 506
    :cond_e
    const/16 p1, 0x3e

    .line 507
    .line 508
    if-ne v1, p1, :cond_f

    .line 509
    .line 510
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 511
    .line 512
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->LBS_INFO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 513
    .line 514
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 515
    .line 516
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 517
    .line 518
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLbsInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-interface {p1, p0, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    goto :goto_0

    .line 526
    :cond_f
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 527
    .line 528
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->URL:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 529
    .line 530
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 531
    .line 532
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 533
    .line 534
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUrl()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->post:Ljava/lang/String;

    .line 539
    .line 540
    iget v3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 541
    .line 542
    invoke-direct {v1, v2, v0, v3}, Lcom/qzone/proxy/feedcomponent/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 543
    .line 544
    .line 545
    invoke-interface {p1, p0, p2, p3, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    goto :goto_0

    .line 549
    :cond_10
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getType()I

    .line 550
    .line 551
    .line 552
    move-result p3

    .line 553
    const/16 v1, 0xa

    .line 554
    .line 555
    if-ne p3, v1, :cond_11

    .line 556
    .line 557
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 558
    .line 559
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->OPEN_MORE_COMMENT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 560
    .line 561
    iget v2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 562
    .line 563
    new-instance v3, Lcom/qzone/module/feedcomponent/util/CommentSpanData;

    .line 564
    .line 565
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getData()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 570
    .line 571
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 572
    .line 573
    .line 574
    move-result p2

    .line 575
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->maxCommentHeight:I

    .line 576
    .line 577
    int-to-float v0, v0

    .line 578
    sub-float/2addr p2, v0

    .line 579
    invoke-direct {v3, p1, p2}, Lcom/qzone/module/feedcomponent/util/CommentSpanData;-><init>(Lcom/qzone/proxy/feedcomponent/model/ClickedComment;F)V

    .line 580
    .line 581
    .line 582
    invoke-interface {p3, p0, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    goto :goto_0

    .line 586
    :cond_11
    instance-of p2, v0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;

    .line 587
    .line 588
    if-eqz p2, :cond_12

    .line 589
    .line 590
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;

    .line 591
    .line 592
    instance-of p2, p1, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 593
    .line 594
    if-eqz p2, :cond_12

    .line 595
    .line 596
    check-cast p1, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 597
    .line 598
    invoke-virtual {p1}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->getData()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    instance-of p2, p1, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 603
    .line 604
    if-eqz p2, :cond_12

    .line 605
    .line 606
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 607
    .line 608
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mCellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 609
    .line 610
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 611
    .line 612
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->cmtIndex:I

    .line 613
    .line 614
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 619
    .line 620
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->setComment(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 621
    .line 622
    .line 623
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 624
    .line 625
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_POKE_COMBO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 626
    .line 627
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 628
    .line 629
    invoke-interface {p1, p0, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    :cond_12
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

.method public onLongClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->clickedArea:Lcom/tencent/ditto/area/DittoArea;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 p3, 0x1

    .line 19
    if-eq p2, p3, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p2, v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq p2, v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getAttachedObject()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    new-instance p2, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 38
    .line 39
    invoke-direct {p2}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;-><init>()V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setPosition(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setComment(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 48
    .line 49
    .line 50
    iput-boolean p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mLongClickedMultiGifArea:Z

    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 53
    .line 54
    sget-object p3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_PIC_LONG_CLICK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 55
    .line 56
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 57
    .line 58
    invoke-interface {p1, p0, p3, v0, p2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getData()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mCellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 76
    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iget p3, p1, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->cmtIndex:I

    .line 84
    .line 85
    if-le p2, p3, :cond_4

    .line 86
    .line 87
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mCellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 88
    .line 89
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 96
    .line 97
    iget-object p3, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 98
    .line 99
    if-eqz p3, :cond_4

    .line 100
    .line 101
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->replyIndex:I

    .line 106
    .line 107
    if-le p3, v0, :cond_4

    .line 108
    .line 109
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 110
    .line 111
    invoke-virtual {p1, p3}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setPosition(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setComment(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 118
    .line 119
    iget p3, p1, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->replyIndex:I

    .line 120
    .line 121
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setReply(Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 131
    .line 132
    sget-object p3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REPLY_LONG_CLICK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 133
    .line 134
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 135
    .line 136
    invoke-interface {p2, p0, p3, v0, p1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getData()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 145
    .line 146
    if-eqz p1, :cond_4

    .line 147
    .line 148
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mCellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 149
    .line 150
    if-eqz p2, :cond_4

    .line 151
    .line 152
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 153
    .line 154
    if-eqz p2, :cond_4

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    iget p3, p1, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->cmtIndex:I

    .line 161
    .line 162
    if-le p2, p3, :cond_4

    .line 163
    .line 164
    iget p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setPosition(I)V

    .line 167
    .line 168
    .line 169
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mCellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 170
    .line 171
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 172
    .line 173
    iget p3, p1, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->cmtIndex:I

    .line 174
    .line 175
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setComment(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 182
    .line 183
    .line 184
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 185
    .line 186
    sget-object p3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_LONG_CLICK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 187
    .line 188
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 189
    .line 190
    invoke-interface {p2, p0, p3, v0, p1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    :goto_0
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

.method public onPause()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->commList:Lcom/tencent/ditto/widget/DittoListArea;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_3

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->commList:Lcom/tencent/ditto/widget/DittoListArea;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildAt(I)Lcom/tencent/ditto/area/DittoArea;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    instance-of v3, v2, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    check-cast v2, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->onPause()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    if-eqz v2, :cond_2

    .line 32
    .line 33
    instance-of v3, v2, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    check-cast v2, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->onStateScrolling()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return-void
.end method

.method public onRecycled()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->commList:Lcom/tencent/ditto/widget/DittoListArea;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->commList:Lcom/tencent/ditto/widget/DittoListArea;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildAt(I)Lcom/tencent/ditto/area/DittoArea;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    instance-of v3, v2, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    check-cast v2, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->onRecycled()V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->commList:Lcom/tencent/ditto/widget/DittoListArea;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoAreaGroup;->removeAllChildren()V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-super {p0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onRecycled()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onStateIdle()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->commList:Lcom/tencent/ditto/widget/DittoListArea;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_3

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->commList:Lcom/tencent/ditto/widget/DittoListArea;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildAt(I)Lcom/tencent/ditto/area/DittoArea;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    instance-of v3, v2, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    check-cast v2, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->onGifStateIdle()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    if-eqz v2, :cond_2

    .line 32
    .line 33
    instance-of v3, v2, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    check-cast v2, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->onStateIdle()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->commList:Lcom/tencent/ditto/widget/DittoListArea;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v0, :cond_2

    .line 17
    .line 18
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->commList:Lcom/tencent/ditto/widget/DittoListArea;

    .line 19
    .line 20
    invoke-virtual {v4, v3}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildAt(I)Lcom/tencent/ditto/area/DittoArea;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    instance-of v5, v4, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    check-cast v4, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/tencent/ditto/area/DittoArea;->getTop()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v4}, Lcom/tencent/ditto/area/DittoArea;->getBottom()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-direct {p0, p1, v5, v6}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->isClickPicCommentArea(Landroid/view/MotionEvent;II)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    iget-boolean v5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->isClicked:Z

    .line 47
    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->checkDoubleClickEvent(Landroid/view/MotionEvent;)V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->isClicked:Z

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mAlarmTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/qzone/module/feedcomponent/util/AlarmTask;->cancelAlarm()V

    .line 61
    .line 62
    .line 63
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->isClicked:Z

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/tencent/ditto/area/DittoArea;->getAttachedObject()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 70
    .line 71
    invoke-direct {p0, v4}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->commentPraise(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    :goto_1
    return v1
.end method

.method picItemNotNull(Ljava/util/ArrayList;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getCurrentUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getCurrentUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public reset()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mCellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->clickedArea:Lcom/tencent/ditto/area/DittoArea;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->photoMode:I

    .line 8
    .line 9
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mIndex:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->isPassive:Z

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->commList:Lcom/tencent/ditto/widget/DittoListArea;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_0
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->commList:Lcom/tencent/ditto/widget/DittoListArea;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildAt(I)Lcom/tencent/ditto/area/DittoArea;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    instance-of v3, v2, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    check-cast v2, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->reset()V

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->commList:Lcom/tencent/ditto/widget/DittoListArea;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoAreaGroup;->removeAllChildren()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public setCommentInfo(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;IZ)Z
    .locals 3

    .line 1
    const-string/jumbo p4, "qzone_canvas_ui_comment_view.json"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p4}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mCellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 8
    .line 9
    const/4 p4, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v0, p4

    .line 23
    :goto_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move v1, p4

    .line 29
    :goto_2
    if-gtz v1, :cond_3

    .line 30
    .line 31
    move v1, v0

    .line 32
    :cond_3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mCommentState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 33
    .line 34
    iput p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mMode:I

    .line 35
    .line 36
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->showCount:I

    .line 37
    .line 38
    if-nez p1, :cond_5

    .line 39
    .line 40
    :cond_4
    move v2, p4

    .line 41
    goto :goto_3

    .line 42
    :cond_5
    iget-byte v2, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->moreCommentHasLoaded:B

    .line 43
    .line 44
    if-lez v2, :cond_4

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    :goto_3
    invoke-static {p3, v0, v2}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->getFoldSize(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-le v1, p3, :cond_7

    .line 52
    .line 53
    sget-object v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;->FOLDED:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 54
    .line 55
    if-ne v0, p2, :cond_6

    .line 56
    .line 57
    iput p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->showCount:I

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_6
    sget-object v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;->FOLDED:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 61
    .line 62
    :cond_7
    :goto_4
    sget-object v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;->FOLDED:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 63
    .line 64
    if-ne p2, v0, :cond_8

    .line 65
    .line 66
    if-le v1, p3, :cond_8

    .line 67
    .line 68
    iput p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->showCount:I

    .line 69
    .line 70
    :cond_8
    if-eqz p1, :cond_9

    .line 71
    .line 72
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 73
    .line 74
    if-eqz p2, :cond_9

    .line 75
    .line 76
    iget p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->showCount:I

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-le p3, p2, :cond_9

    .line 83
    .line 84
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->showCount:I

    .line 91
    .line 92
    :cond_9
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->commList:Lcom/tencent/ditto/widget/DittoListArea;

    .line 93
    .line 94
    if-eqz p1, :cond_a

    .line 95
    .line 96
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mAdapter:Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/widget/DittoListArea;->setAdapter(Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;)V

    .line 99
    .line 100
    .line 101
    :cond_a
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->requestLayout()V

    .line 102
    .line 103
    .line 104
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->showCount:I

    .line 105
    .line 106
    if-eqz p1, :cond_b

    .line 107
    .line 108
    move p1, p4

    .line 109
    goto :goto_5

    .line 110
    :cond_b
    const/16 p1, 0x8

    .line 111
    .line 112
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eq p2, p1, :cond_c

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :cond_c
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->updateAccessibility()V

    .line 122
    .line 123
    .line 124
    return p4
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedPosition(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->mIndex:I

    .line 4
    .line 5
    const/16 p1, 0x8fe

    .line 6
    .line 7
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setIsPassive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->isPassive:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-void
.end method

.method public setPhotoMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->photoMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setPraiseListIsVisibility(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->isPraiseListIsVisibility:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRedBonusListIsVisibility(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->isRedBonusListVisibility:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSpaceRedBonusListIsVisibility(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->isSpaceRedBonusListVisibility:Z

    .line 2
    .line 3
    return-void
.end method
