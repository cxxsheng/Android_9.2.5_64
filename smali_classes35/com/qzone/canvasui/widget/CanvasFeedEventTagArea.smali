.class public Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;
.super Lcom/tencent/ditto/area/DittoArea;
.source "P"

# interfaces
.implements Lcom/qzone/adapter/feedcomponent/r;


# static fields
.field private static ACTION_BUTTON_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

.field private static ACTION_PIC_SIZE:I

.field private static ADV_ICON_HEIGHT:I

.field private static ADV_ICON_WIDTH:I

.field private static AVATAR_OF_ANCHOR_SIZE:I

.field private static LEFT_PIC_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

.field private static LEFT_PIC_SIZE:I

.field private static NUM_OF_AVATAR_OF_ANCHOR:I

.field private static VIEW_HEIGHT:I

.field protected static VIEW_WIDTH:I


# instance fields
.field private actionButtonMarginLeft:I

.field private actionButtonMarginRight:I

.field private actionButtonMarginTop:I

.field private actionPicMarginLeft:I

.field private actionPicMarginRight:I

.field private actionPicMarginTop:I

.field private advTitleIconMarginLeft:I

.field private avatarListOfAnchorMarginLeft:I

.field private avatarListOfAnchorMarginRight:I

.field private avatarListOfAnchorMarginTop:I

.field private avatarListOfAnchorOffestX:I

.field private cellBottomRecomm:Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

.field private feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private feedPosition:I

.field private isDetail:Z

.field private mActionButton:Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

.field private mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field private mActionPic:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

.field private mActionPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field private mAdvTitleIcon:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

.field private mAdvTitleIconShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field private mAvatarListOfAnchor:Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;

.field private mAvatarListOfAnchorShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field protected mLeftPic:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

.field protected mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field protected mSubAreaShellLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/module/feedcomponent/ui/SubAreaShell;",
            ">;"
        }
    .end annotation
.end field

.field private mSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

.field private mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field protected mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

.field protected mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field mTrans:I

.field private onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field subPaint:Landroid/graphics/Paint;

.field private summaryMarginTop:I

.field private titleMarginLeft:I

.field private titleMarginTop:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const-string/jumbo v1, "#E0E0E0"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->LEFT_PIC_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x2c2

    .line 24
    .line 25
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->ACTION_BUTTON_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    const/high16 v0, 0x42480000    # 50.0f

    .line 36
    .line 37
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sput v1, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->VIEW_HEIGHT:I

    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_LEFT:I

    .line 52
    .line 53
    sub-int/2addr v1, v2

    .line 54
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_RIGHT:I

    .line 55
    .line 56
    sub-int/2addr v1, v2

    .line 57
    sput v1, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->VIEW_WIDTH:I

    .line 58
    .line 59
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sput v0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->LEFT_PIC_SIZE:I

    .line 64
    .line 65
    const/high16 v0, 0x41c80000    # 25.0f

    .line 66
    .line 67
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sput v0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->ADV_ICON_WIDTH:I

    .line 72
    .line 73
    const/high16 v0, 0x41600000    # 14.0f

    .line 74
    .line 75
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    sput v0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->ADV_ICON_HEIGHT:I

    .line 80
    .line 81
    const/high16 v0, 0x42080000    # 34.0f

    .line 82
    .line 83
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sput v0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->ACTION_PIC_SIZE:I

    .line 88
    .line 89
    const/high16 v0, 0x41a00000    # 20.0f

    .line 90
    .line 91
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    sput v0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->AVATAR_OF_ANCHOR_SIZE:I

    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    sput v0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->NUM_OF_AVATAR_OF_ANCHOR:I

    .line 99
    .line 100
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 5
    .line 6
    invoke-direct {p2}, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mLeftPic:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 10
    .line 11
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 12
    .line 13
    invoke-direct {p2}, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAdvTitleIcon:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 17
    .line 18
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 19
    .line 20
    invoke-direct {p2}, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionPic:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 24
    .line 25
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p2, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 32
    .line 33
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 34
    .line 35
    invoke-direct {p2, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 39
    .line 40
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/high16 v3, 0x41600000    # 14.0f

    .line 44
    .line 45
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp60:I

    .line 46
    .line 47
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp28:I

    .line 48
    .line 49
    sget-object v6, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->ACTION_BUTTON_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    const-string/jumbo v7, ""

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x15

    .line 55
    .line 56
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    move-object v1, p2

    .line 61
    invoke-direct/range {v1 .. v8}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;-><init>(IFIILandroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionButton:Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

    .line 65
    .line 66
    new-instance p2, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSubAreaShellLists:Ljava/util/List;

    .line 72
    .line 73
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;

    .line 74
    .line 75
    invoke-direct {p2}, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAvatarListOfAnchor:Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;

    .line 79
    .line 80
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    .line 81
    .line 82
    iput p2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->titleMarginLeft:I

    .line 83
    .line 84
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->titleMarginTop:I

    .line 85
    .line 86
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 87
    .line 88
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->summaryMarginTop:I

    .line 89
    .line 90
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp4:I

    .line 91
    .line 92
    iput v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->advTitleIconMarginLeft:I

    .line 93
    .line 94
    iput p2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->actionPicMarginLeft:I

    .line 95
    .line 96
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp12:I

    .line 97
    .line 98
    iput v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->actionPicMarginRight:I

    .line 99
    .line 100
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->actionPicMarginTop:I

    .line 101
    .line 102
    iput p2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->actionButtonMarginLeft:I

    .line 103
    .line 104
    iput v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->actionButtonMarginRight:I

    .line 105
    .line 106
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->actionButtonMarginTop:I

    .line 107
    .line 108
    iput-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->isDetail:Z

    .line 109
    .line 110
    iput p2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->avatarListOfAnchorMarginLeft:I

    .line 111
    .line 112
    iput p2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->avatarListOfAnchorMarginRight:I

    .line 113
    .line 114
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->avatarListOfAnchorMarginTop:I

    .line 115
    .line 116
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp16:I

    .line 117
    .line 118
    iput p2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->avatarListOfAnchorOffestX:I

    .line 119
    .line 120
    const/16 p2, 0xff

    .line 121
    .line 122
    iput p2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTrans:I

    .line 123
    .line 124
    new-instance p2, Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->subPaint:Landroid/graphics/Paint;

    .line 130
    .line 131
    iput-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 132
    .line 133
    return-void
.end method

.method private measure()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->measure(II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget v2, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->VIEW_HEIGHT:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr v2, v0

    .line 30
    div-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    iput v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->actionPicMarginTop:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 35
    .line 36
    sget v2, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->VIEW_WIDTH:I

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sub-int/2addr v2, v3

    .line 43
    iget v3, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->actionPicMarginRight:I

    .line 44
    .line 45
    sub-int/2addr v2, v3

    .line 46
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 50
    .line 51
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->actionPicMarginTop:I

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v1, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->measure(II)V

    .line 61
    .line 62
    .line 63
    sget v0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->VIEW_HEIGHT:I

    .line 64
    .line 65
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    sub-int/2addr v0, v2

    .line 72
    div-int/lit8 v0, v0, 0x2

    .line 73
    .line 74
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->actionButtonMarginTop:I

    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 77
    .line 78
    sget v2, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->VIEW_WIDTH:I

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    sub-int/2addr v2, v3

    .line 85
    iget v3, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->actionButtonMarginRight:I

    .line 86
    .line 87
    sub-int/2addr v2, v3

    .line 88
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 92
    .line 93
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->actionButtonMarginTop:I

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 99
    .line 100
    const/4 v2, -0x2

    .line 101
    if-eqz v0, :cond_8

    .line 102
    .line 103
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 104
    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAdvTitleIconShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 108
    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 112
    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    sget v3, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->VIEW_WIDTH:I

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    sub-int/2addr v3, v0

    .line 122
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->titleMarginLeft:I

    .line 123
    .line 124
    sub-int/2addr v3, v0

    .line 125
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->advTitleIconMarginLeft:I

    .line 126
    .line 127
    sub-int/2addr v3, v0

    .line 128
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAdvTitleIconShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    sub-int/2addr v3, v0

    .line 135
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->actionPicMarginLeft:I

    .line 136
    .line 137
    sub-int/2addr v3, v0

    .line 138
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    sub-int/2addr v3, v0

    .line 145
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->actionPicMarginRight:I

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 149
    .line 150
    if-eqz v3, :cond_4

    .line 151
    .line 152
    sget v3, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->VIEW_WIDTH:I

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    sub-int/2addr v3, v0

    .line 159
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->titleMarginLeft:I

    .line 160
    .line 161
    sub-int/2addr v3, v0

    .line 162
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->advTitleIconMarginLeft:I

    .line 163
    .line 164
    sub-int/2addr v3, v0

    .line 165
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAdvTitleIconShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    sub-int/2addr v3, v0

    .line 172
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->actionButtonMarginLeft:I

    .line 173
    .line 174
    sub-int/2addr v3, v0

    .line 175
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    sub-int/2addr v3, v0

    .line 182
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->actionButtonMarginRight:I

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_4
    sget v3, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->VIEW_WIDTH:I

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    sub-int/2addr v3, v0

    .line 192
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->titleMarginLeft:I

    .line 193
    .line 194
    sub-int/2addr v3, v0

    .line 195
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->advTitleIconMarginLeft:I

    .line 196
    .line 197
    sub-int/2addr v3, v0

    .line 198
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAdvTitleIconShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    goto :goto_0

    .line 205
    :cond_5
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 206
    .line 207
    if-eqz v3, :cond_6

    .line 208
    .line 209
    sget v3, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->VIEW_WIDTH:I

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    sub-int/2addr v3, v0

    .line 216
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->titleMarginLeft:I

    .line 217
    .line 218
    sub-int/2addr v3, v0

    .line 219
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->actionPicMarginLeft:I

    .line 220
    .line 221
    sub-int/2addr v3, v0

    .line 222
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    sub-int/2addr v3, v0

    .line 229
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->actionPicMarginRight:I

    .line 230
    .line 231
    :goto_0
    sub-int/2addr v3, v0

    .line 232
    goto :goto_1

    .line 233
    :cond_6
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 234
    .line 235
    if-eqz v3, :cond_7

    .line 236
    .line 237
    sget v3, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->VIEW_WIDTH:I

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    sub-int/2addr v3, v0

    .line 244
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->titleMarginLeft:I

    .line 245
    .line 246
    sub-int/2addr v3, v0

    .line 247
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->actionButtonMarginLeft:I

    .line 248
    .line 249
    sub-int/2addr v3, v0

    .line 250
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    sub-int/2addr v3, v0

    .line 257
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->actionButtonMarginRight:I

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_7
    sget v3, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->VIEW_WIDTH:I

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    sub-int/2addr v3, v0

    .line 267
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->titleMarginLeft:I

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :goto_1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 271
    .line 272
    invoke-virtual {v0, v3}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setMaxWidth(I)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 276
    .line 277
    invoke-virtual {v0, v2, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->measure(II)V

    .line 278
    .line 279
    .line 280
    :cond_8
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAvatarListOfAnchorShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 281
    .line 282
    if-eqz v0, :cond_9

    .line 283
    .line 284
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 285
    .line 286
    if-eqz v0, :cond_9

    .line 287
    .line 288
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 289
    .line 290
    if-eqz v0, :cond_9

    .line 291
    .line 292
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 293
    .line 294
    if-eqz v3, :cond_9

    .line 295
    .line 296
    sget v3, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->VIEW_WIDTH:I

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    sub-int/2addr v3, v0

    .line 303
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->titleMarginLeft:I

    .line 304
    .line 305
    sub-int/2addr v3, v0

    .line 306
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->actionButtonMarginLeft:I

    .line 307
    .line 308
    sub-int/2addr v3, v0

    .line 309
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    sub-int/2addr v3, v0

    .line 316
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->actionButtonMarginRight:I

    .line 317
    .line 318
    sub-int/2addr v3, v0

    .line 319
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    sub-int/2addr v3, v0

    .line 326
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->avatarListOfAnchorMarginRight:I

    .line 327
    .line 328
    sub-int/2addr v3, v0

    .line 329
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAvatarListOfAnchorShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 330
    .line 331
    invoke-virtual {v0, v3}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setMaxWidth(I)V

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAvatarListOfAnchorShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 335
    .line 336
    invoke-virtual {v0, v2, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->measure(II)V

    .line 337
    .line 338
    .line 339
    :cond_9
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 340
    .line 341
    if-eqz v0, :cond_d

    .line 342
    .line 343
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 344
    .line 345
    if-eqz v0, :cond_d

    .line 346
    .line 347
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 348
    .line 349
    if-eqz v0, :cond_d

    .line 350
    .line 351
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 352
    .line 353
    if-eqz v3, :cond_a

    .line 354
    .line 355
    sget v3, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->VIEW_WIDTH:I

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    sub-int/2addr v3, v0

    .line 362
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->titleMarginLeft:I

    .line 363
    .line 364
    sub-int/2addr v3, v0

    .line 365
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->actionPicMarginLeft:I

    .line 366
    .line 367
    sub-int/2addr v3, v0

    .line 368
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 369
    .line 370
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    sub-int/2addr v3, v0

    .line 375
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->actionPicMarginRight:I

    .line 376
    .line 377
    :goto_2
    sub-int/2addr v3, v0

    .line 378
    goto :goto_3

    .line 379
    :cond_a
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 380
    .line 381
    if-eqz v3, :cond_b

    .line 382
    .line 383
    sget v3, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->VIEW_WIDTH:I

    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    sub-int/2addr v3, v0

    .line 390
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->titleMarginLeft:I

    .line 391
    .line 392
    sub-int/2addr v3, v0

    .line 393
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->actionButtonMarginLeft:I

    .line 394
    .line 395
    sub-int/2addr v3, v0

    .line 396
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 397
    .line 398
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    sub-int/2addr v3, v0

    .line 403
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->actionButtonMarginRight:I

    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_b
    sget v3, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->VIEW_WIDTH:I

    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    sub-int/2addr v3, v0

    .line 413
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->titleMarginLeft:I

    .line 414
    .line 415
    goto :goto_2

    .line 416
    :goto_3
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->cellBottomRecomm:Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 417
    .line 418
    if-eqz v0, :cond_c

    .line 419
    .line 420
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->anonymity:I

    .line 421
    .line 422
    sget v4, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->TYPE_EVENT_TAG:I

    .line 423
    .line 424
    if-ne v0, v4, :cond_c

    .line 425
    .line 426
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    iget-object v4, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 431
    .line 432
    invoke-virtual {v4}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getPaint()Landroid/graphics/Paint;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    iget-object v5, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->cellBottomRecomm:Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 437
    .line 438
    iget-object v6, v5, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->summary:Ljava/lang/String;

    .line 439
    .line 440
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->joinListTruncateNum:I

    .line 441
    .line 442
    invoke-virtual {v0, v4, v6, v5, v3}, Lcom/qzone/adapter/feedcomponent/i;->F0(Landroid/graphics/Paint;Ljava/lang/String;II)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    iget-object v4, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 447
    .line 448
    invoke-virtual {v4, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setData(Ljava/lang/String;I)V

    .line 449
    .line 450
    .line 451
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 452
    .line 453
    invoke-virtual {v0, v3}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setMaxWidth(I)V

    .line 454
    .line 455
    .line 456
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 457
    .line 458
    invoke-virtual {v0, v2, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->measure(II)V

    .line 459
    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_c
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 463
    .line 464
    invoke-virtual {v0, v3}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setMaxWidth(I)V

    .line 465
    .line 466
    .line 467
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 468
    .line 469
    invoke-virtual {v0, v2, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->measure(II)V

    .line 470
    .line 471
    .line 472
    :cond_d
    :goto_4
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 473
    .line 474
    if-eqz v0, :cond_10

    .line 475
    .line 476
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 477
    .line 478
    if-eqz v1, :cond_f

    .line 479
    .line 480
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAvatarListOfAnchorShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 481
    .line 482
    if-eqz v1, :cond_e

    .line 483
    .line 484
    sget v1, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->VIEW_HEIGHT:I

    .line 485
    .line 486
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->avatarListOfAnchorMarginTop:I

    .line 491
    .line 492
    add-int/2addr v0, v2

    .line 493
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAvatarListOfAnchorShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 494
    .line 495
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    add-int/2addr v0, v2

    .line 500
    sub-int/2addr v1, v0

    .line 501
    div-int/lit8 v1, v1, 0x2

    .line 502
    .line 503
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->titleMarginTop:I

    .line 504
    .line 505
    goto :goto_5

    .line 506
    :cond_e
    sget v1, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->VIEW_HEIGHT:I

    .line 507
    .line 508
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->summaryMarginTop:I

    .line 513
    .line 514
    add-int/2addr v0, v2

    .line 515
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 516
    .line 517
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    add-int/2addr v0, v2

    .line 522
    sub-int/2addr v1, v0

    .line 523
    div-int/lit8 v1, v1, 0x2

    .line 524
    .line 525
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->titleMarginTop:I

    .line 526
    .line 527
    goto :goto_5

    .line 528
    :cond_f
    sget v1, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->VIEW_HEIGHT:I

    .line 529
    .line 530
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    sub-int/2addr v1, v0

    .line 535
    div-int/lit8 v1, v1, 0x2

    .line 536
    .line 537
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->titleMarginTop:I

    .line 538
    .line 539
    :cond_10
    :goto_5
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 540
    .line 541
    if-eqz v0, :cond_11

    .line 542
    .line 543
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 544
    .line 545
    if-eqz v1, :cond_11

    .line 546
    .line 547
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getRight()I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->titleMarginLeft:I

    .line 552
    .line 553
    add-int/2addr v1, v2

    .line 554
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 555
    .line 556
    .line 557
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 558
    .line 559
    iget v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->titleMarginTop:I

    .line 560
    .line 561
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 562
    .line 563
    .line 564
    :cond_11
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAvatarListOfAnchorShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 565
    .line 566
    if-eqz v0, :cond_12

    .line 567
    .line 568
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 569
    .line 570
    if-eqz v1, :cond_12

    .line 571
    .line 572
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 573
    .line 574
    if-eqz v1, :cond_12

    .line 575
    .line 576
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getRight()I

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->avatarListOfAnchorMarginLeft:I

    .line 581
    .line 582
    add-int/2addr v1, v2

    .line 583
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 584
    .line 585
    .line 586
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAvatarListOfAnchorShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 587
    .line 588
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 589
    .line 590
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getBottom()I

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->avatarListOfAnchorMarginTop:I

    .line 595
    .line 596
    add-int/2addr v1, v2

    .line 597
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 598
    .line 599
    .line 600
    :cond_12
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 601
    .line 602
    if-eqz v0, :cond_14

    .line 603
    .line 604
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 605
    .line 606
    if-eqz v1, :cond_14

    .line 607
    .line 608
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 609
    .line 610
    if-eqz v1, :cond_14

    .line 611
    .line 612
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAvatarListOfAnchorShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 613
    .line 614
    if-eqz v2, :cond_13

    .line 615
    .line 616
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getRight()I

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->avatarListOfAnchorMarginRight:I

    .line 621
    .line 622
    add-int/2addr v1, v2

    .line 623
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 624
    .line 625
    .line 626
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 627
    .line 628
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 629
    .line 630
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getBottom()I

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->summaryMarginTop:I

    .line 635
    .line 636
    add-int/2addr v1, v2

    .line 637
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAvatarListOfAnchorShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 638
    .line 639
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 644
    .line 645
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getHeight()I

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    sub-int/2addr v2, v3

    .line 650
    div-int/lit8 v2, v2, 0x2

    .line 651
    .line 652
    add-int/2addr v1, v2

    .line 653
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 654
    .line 655
    .line 656
    goto :goto_6

    .line 657
    :cond_13
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getRight()I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->titleMarginLeft:I

    .line 662
    .line 663
    add-int/2addr v1, v2

    .line 664
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 665
    .line 666
    .line 667
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 668
    .line 669
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 670
    .line 671
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getBottom()I

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->summaryMarginTop:I

    .line 676
    .line 677
    add-int/2addr v1, v2

    .line 678
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 679
    .line 680
    .line 681
    :cond_14
    :goto_6
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAdvTitleIconShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 682
    .line 683
    if-eqz v0, :cond_15

    .line 684
    .line 685
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 686
    .line 687
    if-eqz v1, :cond_15

    .line 688
    .line 689
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getRight()I

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->advTitleIconMarginLeft:I

    .line 694
    .line 695
    add-int/2addr v1, v2

    .line 696
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 697
    .line 698
    .line 699
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAdvTitleIconShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 700
    .line 701
    iget v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->titleMarginTop:I

    .line 702
    .line 703
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp0_5:I

    .line 704
    .line 705
    add-int/2addr v1, v2

    .line 706
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 707
    .line 708
    .line 709
    :cond_15
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 710
    .line 711
    .line 712
    return-void
.end method


# virtual methods
.method protected bindEventTagView(Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->picinfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v5, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 10
    .line 11
    sget v0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->LEFT_PIC_SIZE:I

    .line 12
    .line 13
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->picinfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 16
    .line 17
    iget v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->pivotXRate:F

    .line 18
    .line 19
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->pivotYRate:F

    .line 20
    .line 21
    invoke-direct {v5, v0, v0, v2, v1}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(IIFF)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mLeftPic:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 25
    .line 26
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->picinfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 31
    .line 32
    sget v4, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->LEFT_PIC_SIZE:I

    .line 33
    .line 34
    iget-object v6, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 35
    .line 36
    move v3, v4

    .line 37
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;->setData(Ljava/lang/String;IILcom/tencent/component/media/image/ImageProcessor;Lcom/tencent/component/media/image/ImageUrl;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mLeftPic:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSubAreaShellLists:Ljava/util/List;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->AdvIconUrl:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAdvTitleIcon:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 67
    .line 68
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->AdvIconUrl:Ljava/lang/String;

    .line 69
    .line 70
    sget v2, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->ADV_ICON_WIDTH:I

    .line 71
    .line 72
    sget v3, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->ADV_ICON_HEIGHT:I

    .line 73
    .line 74
    iget-object v4, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;->setData(Ljava/lang/String;IILcom/tencent/component/media/image/ImageUrl;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAdvTitleIcon:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAdvTitleIconShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 86
    .line 87
    invoke-virtual {v0, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSubAreaShellLists:Ljava/util/List;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAdvTitleIconShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 93
    .line 94
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->buttonIconUrl:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v1, 0x0

    .line 104
    const/4 v2, 0x1

    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionPic:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 108
    .line 109
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->buttonIconUrl:Ljava/lang/String;

    .line 110
    .line 111
    sget v4, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->ACTION_PIC_SIZE:I

    .line 112
    .line 113
    iget-object v5, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 114
    .line 115
    invoke-virtual {v0, v3, v4, v4, v5}, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;->setData(Ljava/lang/String;IILcom/tencent/component/media/image/ImageUrl;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionPic:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 125
    .line 126
    invoke-virtual {v0, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSubAreaShellLists:Ljava/util/List;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 132
    .line 133
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_2
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->buttontext:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->anonymity:I

    .line 147
    .line 148
    sget v3, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->TYPE_QZONE_LIVE:I

    .line 149
    .line 150
    if-ne v0, v3, :cond_4

    .line 151
    .line 152
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    const/high16 v6, 0x41600000    # 14.0f

    .line 156
    .line 157
    sget v7, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp58:I

    .line 158
    .line 159
    sget v8, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp29:I

    .line 160
    .line 161
    sget-object v9, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->ACTION_BUTTON_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 162
    .line 163
    const-string/jumbo v10, ""

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    move-object v4, v0

    .line 171
    invoke-direct/range {v4 .. v11}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;-><init>(IFIILandroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionButton:Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

    .line 175
    .line 176
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp14_5:I

    .line 177
    .line 178
    int-to-float v0, v0

    .line 179
    const/16 v3, 0x8

    .line 180
    .line 181
    new-array v3, v3, [F

    .line 182
    .line 183
    aput v0, v3, v1

    .line 184
    .line 185
    aput v0, v3, v2

    .line 186
    .line 187
    const/4 v4, 0x2

    .line 188
    aput v0, v3, v4

    .line 189
    .line 190
    const/4 v5, 0x3

    .line 191
    aput v0, v3, v5

    .line 192
    .line 193
    const/4 v5, 0x4

    .line 194
    aput v0, v3, v5

    .line 195
    .line 196
    const/4 v5, 0x5

    .line 197
    aput v0, v3, v5

    .line 198
    .line 199
    const/4 v5, 0x6

    .line 200
    aput v0, v3, v5

    .line 201
    .line 202
    const/4 v5, 0x7

    .line 203
    aput v0, v3, v5

    .line 204
    .line 205
    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    invoke-direct {v0, v3, v5, v5}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 209
    .line 210
    .line 211
    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    .line 212
    .line 213
    invoke-direct {v3, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 221
    .line 222
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->x()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 234
    .line 235
    .line 236
    sput-object v3, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->ACTION_BUTTON_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 237
    .line 238
    new-instance v0, Landroid/graphics/Paint;

    .line 239
    .line 240
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 241
    .line 242
    .line 243
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp14:I

    .line 244
    .line 245
    int-to-float v3, v3

    .line 246
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 247
    .line 248
    .line 249
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->buttontext:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp30:I

    .line 260
    .line 261
    add-int v8, v0, v3

    .line 262
    .line 263
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionButton:Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

    .line 264
    .line 265
    if-nez v0, :cond_3

    .line 266
    .line 267
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    const/high16 v7, 0x41600000    # 14.0f

    .line 271
    .line 272
    sget v9, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp28:I

    .line 273
    .line 274
    sget-object v10, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->ACTION_BUTTON_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 275
    .line 276
    const-string/jumbo v11, ""

    .line 277
    .line 278
    .line 279
    const v12, 0xffffff

    .line 280
    .line 281
    .line 282
    move-object v5, v0

    .line 283
    invoke-direct/range {v5 .. v12}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;-><init>(IFIILandroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionButton:Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_3
    invoke-virtual {v0, v8}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->setBtnWidth(I)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionButton:Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

    .line 293
    .line 294
    sget-object v3, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->ACTION_BUTTON_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 295
    .line 296
    invoke-virtual {v0, v3}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->setBtnNormalDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionButton:Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

    .line 300
    .line 301
    const v3, 0xffffff

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v3}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->setNormalTextColor(I)V

    .line 305
    .line 306
    .line 307
    :goto_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const/16 v3, 0xec

    .line 312
    .line 313
    invoke-virtual {v0, v3, v4, v2}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 314
    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_4
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

    .line 318
    .line 319
    const/4 v6, 0x0

    .line 320
    const/high16 v7, 0x41600000    # 14.0f

    .line 321
    .line 322
    sget v8, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp60:I

    .line 323
    .line 324
    sget v9, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp28:I

    .line 325
    .line 326
    sget-object v10, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->ACTION_BUTTON_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 327
    .line 328
    const-string/jumbo v11, ""

    .line 329
    .line 330
    .line 331
    const/16 v3, 0x15

    .line 332
    .line 333
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    move-object v5, v0

    .line 338
    invoke-direct/range {v5 .. v12}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;-><init>(IFIILandroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 339
    .line 340
    .line 341
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionButton:Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

    .line 342
    .line 343
    :goto_1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionButton:Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->setEnablePressState(Z)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionButton:Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

    .line 349
    .line 350
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->buttontext:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v0, v3}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->setNormalText(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionButton:Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

    .line 356
    .line 357
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 362
    .line 363
    invoke-virtual {v0, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 364
    .line 365
    .line 366
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSubAreaShellLists:Ljava/util/List;

    .line 367
    .line 368
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 369
    .line 370
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    :cond_5
    :goto_2
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->title:Ljava/lang/String;

    .line 374
    .line 375
    const/high16 v3, 0x41600000    # 14.0f

    .line 376
    .line 377
    const/4 v4, 0x0

    .line 378
    if-eqz v0, :cond_6

    .line 379
    .line 380
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 381
    .line 382
    invoke-virtual {v0, v4}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setLineSpace(F)V

    .line 383
    .line 384
    .line 385
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 386
    .line 387
    invoke-virtual {v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextSize(F)V

    .line 388
    .line 389
    .line 390
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 391
    .line 392
    const-string/jumbo v5, "#000000"

    .line 393
    .line 394
    .line 395
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    invoke-virtual {v0, v5}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 400
    .line 401
    .line 402
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 403
    .line 404
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setMaxLine(I)V

    .line 405
    .line 406
    .line 407
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 408
    .line 409
    iget-object v5, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->title:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v0, v5, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setData(Ljava/lang/String;I)V

    .line 412
    .line 413
    .line 414
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 415
    .line 416
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 421
    .line 422
    invoke-virtual {v0, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 423
    .line 424
    .line 425
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSubAreaShellLists:Ljava/util/List;

    .line 426
    .line 427
    iget-object v5, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 428
    .line 429
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    :cond_6
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->joinlist:LNS_MOBILE_FEEDS/s_join_list;

    .line 433
    .line 434
    if-eqz v0, :cond_a

    .line 435
    .line 436
    iget v5, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->anonymity:I

    .line 437
    .line 438
    sget v6, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->TYPE_QZONE_LIVE:I

    .line 439
    .line 440
    if-ne v5, v6, :cond_a

    .line 441
    .line 442
    iget-object v0, v0, LNS_MOBILE_FEEDS/s_join_list;->users:Ljava/util/ArrayList;

    .line 443
    .line 444
    if-eqz v0, :cond_a

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-nez v5, :cond_a

    .line 451
    .line 452
    new-instance v5, Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-eqz v6, :cond_8

    .line 466
    .line 467
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    check-cast v6, LNS_MOBILE_FEEDS/s_user;

    .line 472
    .line 473
    invoke-static {v6}, Lcom/qzone/proxy/feedcomponent/util/e;->q(LNS_MOBILE_FEEDS/s_user;)Lcom/qzone/proxy/feedcomponent/model/User;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    if-eqz v6, :cond_7

    .line 478
    .line 479
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    goto :goto_3

    .line 483
    :cond_8
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAvatarListOfAnchor:Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;

    .line 484
    .line 485
    if-nez v0, :cond_9

    .line 486
    .line 487
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;

    .line 488
    .line 489
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;-><init>()V

    .line 490
    .line 491
    .line 492
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAvatarListOfAnchor:Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;

    .line 493
    .line 494
    :cond_9
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAvatarListOfAnchor:Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;

    .line 495
    .line 496
    sget v6, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->NUM_OF_AVATAR_OF_ANCHOR:I

    .line 497
    .line 498
    iget v7, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->avatarListOfAnchorOffestX:I

    .line 499
    .line 500
    invoke-virtual {v0, v6, v7, v1}, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->setDrawParams(III)V

    .line 501
    .line 502
    .line 503
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAvatarListOfAnchor:Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;

    .line 504
    .line 505
    invoke-virtual {v0, v5, v2}, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->setUsersData(Ljava/util/ArrayList;Z)V

    .line 506
    .line 507
    .line 508
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAvatarListOfAnchor:Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;

    .line 509
    .line 510
    sget v5, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->AVATAR_OF_ANCHOR_SIZE:I

    .line 511
    .line 512
    invoke-virtual {v0, v5}, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->setAvatarSizeForEach(I)V

    .line 513
    .line 514
    .line 515
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAvatarListOfAnchor:Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;

    .line 516
    .line 517
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAvatarListOfAnchorShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 522
    .line 523
    invoke-virtual {v0, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 524
    .line 525
    .line 526
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSubAreaShellLists:Ljava/util/List;

    .line 527
    .line 528
    iget-object v5, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAvatarListOfAnchorShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 529
    .line 530
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    :cond_a
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->summary:Ljava/lang/String;

    .line 534
    .line 535
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-nez v0, :cond_c

    .line 540
    .line 541
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 542
    .line 543
    invoke-virtual {v0, v4}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setLineSpace(F)V

    .line 544
    .line 545
    .line 546
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 547
    .line 548
    invoke-virtual {v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextSize(F)V

    .line 549
    .line 550
    .line 551
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->summaryColor:Ljava/lang/String;

    .line 552
    .line 553
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-nez v0, :cond_b

    .line 558
    .line 559
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 560
    .line 561
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->summaryColor:Ljava/lang/String;

    .line 562
    .line 563
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    invoke-virtual {v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 568
    .line 569
    .line 570
    goto :goto_4

    .line 571
    :cond_b
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 572
    .line 573
    const-string/jumbo v3, "#707070"

    .line 574
    .line 575
    .line 576
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    invoke-virtual {v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 581
    .line 582
    .line 583
    :goto_4
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 584
    .line 585
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setMaxLine(I)V

    .line 586
    .line 587
    .line 588
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 589
    .line 590
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->summary:Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setData(Ljava/lang/String;I)V

    .line 593
    .line 594
    .line 595
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 596
    .line 597
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 602
    .line 603
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 604
    .line 605
    .line 606
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSubAreaShellLists:Ljava/util/List;

    .line 607
    .line 608
    iget-object p2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 609
    .line 610
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    :cond_c
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->measure()V

    .line 614
    .line 615
    .line 616
    return-void
.end method

.method public getHeight()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->VIEW_HEIGHT:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    const/16 v0, 0x4f

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->VIEW_WIDTH:I

    .line 2
    .line 3
    return v0
.end method

.method public handleClickEvent(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    const/16 v3, 0xd3

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isRealTimeTTTReport()Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/adapter/feedcomponent/i;->D(IIIJZ)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->cellBottomRecomm:Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->anonymity:I

    .line 36
    .line 37
    sget v1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->TYPE_ADV:I

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 42
    .line 43
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_PIC_TEXT_CARD_VIEW_CLICK_ADV:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 44
    .line 45
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->feedPosition:I

    .line 46
    .line 47
    iget-boolean v3, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->isDetail:Z

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget v1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->TYPE_EVENT_TAG:I

    .line 58
    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 62
    .line 63
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_PIC_TEXT_CARD_VIEW_CLICK_EVENT_TAG:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 64
    .line 65
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->feedPosition:I

    .line 66
    .line 67
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 68
    .line 69
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sget v1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->TYPE_PHOTO:I

    .line 74
    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 78
    .line 79
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_PIC_TEXT_CARD_VIEW_CLICK_PHOTO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 80
    .line 81
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->feedPosition:I

    .line 82
    .line 83
    iget-boolean v3, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->isDetail:Z

    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    sget v1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->TYPE_QZONE_LIVE:I

    .line 94
    .line 95
    if-ne v0, v1, :cond_4

    .line 96
    .line 97
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/16 v0, 0xec

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    invoke-virtual {p1, v0, v1, v1}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 109
    .line 110
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_PIC_TEXT_CARD_VIEW_CLICK_EVENT_TAG:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 111
    .line 112
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->feedPosition:I

    .line 113
    .line 114
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 115
    .line 116
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTrans:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 13
    .line 14
    .line 15
    sget v1, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->VIEW_WIDTH:I

    .line 16
    .line 17
    sget v2, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->VIEW_HEIGHT:I

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->LEFT_PIC_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    sget v1, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->LEFT_PIC_SIZE:I

    .line 29
    .line 30
    invoke-virtual {v0, v3, v3, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->LEFT_PIC_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSubAreaShellLists:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getLeft()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    int-to-float v2, v2

    .line 66
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getTop()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-float v3, v3

    .line 71
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->subPaint:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {v1, p1, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    sget p1, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->VIEW_WIDTH:I

    .line 2
    .line 3
    sget p2, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->VIEW_HEIGHT:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;->setMeasuredDimension(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onRecycled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSubAreaShellLists:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAdvTitleIconShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->cellBottomRecomm:Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAvatarListOfAnchorShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 22
    .line 23
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->clickListener:Lcom/tencent/ditto/area/DittoArea$ClickListener;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {p1, p0, v1, v1}, Lcom/tencent/ditto/area/DittoArea$ClickListener;->onClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return v0
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSubAreaShellLists:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAdvTitleIconShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->cellBottomRecomm:Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mAvatarListOfAnchorShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 22
    .line 23
    return-void
.end method

.method public setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;ZLandroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->title:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v3, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    iput-object v3, v0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->cellBottomRecomm:Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 30
    .line 31
    iput-boolean v2, v0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->isDetail:Z

    .line 32
    .line 33
    iget v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->anonymity:I

    .line 34
    .line 35
    sget v4, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->TYPE_ADV:I

    .line 36
    .line 37
    if-ne v3, v4, :cond_3

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x3

    .line 46
    const/16 v7, 0x41

    .line 47
    .line 48
    const/16 v8, 0x13

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    const/4 v11, 0x1

    .line 55
    invoke-virtual/range {v5 .. v11}, Lcom/qzone/adapter/feedcomponent/i;->D(IIIJZ)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    const/16 v13, 0xc

    .line 64
    .line 65
    const/16 v14, 0x41

    .line 66
    .line 67
    const/16 v15, 0x13

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v16

    .line 73
    const/16 v18, 0x1

    .line 74
    .line 75
    invoke-virtual/range {v12 .. v18}, Lcom/qzone/adapter/feedcomponent/i;->D(IIIJZ)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
    move-object/from16 v2, p4

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->bindEventTagView(Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->feedPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-void
.end method

.method public setTrans(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->mTrans:I

    .line 2
    .line 3
    return-void
.end method
