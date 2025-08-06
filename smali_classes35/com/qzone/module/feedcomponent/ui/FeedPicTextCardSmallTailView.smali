.class public Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;
.super Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;
.source "P"


# static fields
.field private static ICON_PIC_SIZE:I = 0x0

.field private static final SMALL_TAIL_EVENT_TAG_URL:Ljava/lang/String; = "https://qzonestyle.gtimg.cn/qzone/qzact/act/external/qzone-platform/bottomrecom_topic.png"

.field private static final SMALL_TAIL_PHOTO_URL:Ljava/lang/String; = "https://qzonestyle.gtimg.cn/qzone/qzact/act/external/qzone-platform/bottomrecom_photo.png"

.field public static sSmallTailTextColor:I


# instance fields
.field protected mLeftPic:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

.field private mViewHeight:I

.field private mViewMaxHeight:I

.field private mViewMinHeight:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41600000    # 14.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;->ICON_PIC_SIZE:I

    .line 8
    .line 9
    const-string/jumbo v0, "#989EB4"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;->sSmallTailTextColor:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x41a00000    # 20.0f

    .line 2
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;->mViewHeight:I

    const/high16 p1, 0x42100000    # 36.0f

    .line 3
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;->mViewMaxHeight:I

    const/high16 p1, 0x41900000    # 18.0f

    .line 4
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;->mViewMinHeight:I

    .line 5
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    invoke-direct {p1}, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;->mLeftPic:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x41a00000    # 20.0f

    .line 7
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;->mViewHeight:I

    const/high16 p1, 0x42100000    # 36.0f

    .line 8
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;->mViewMaxHeight:I

    const/high16 p1, 0x41900000    # 18.0f

    .line 9
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;->mViewMinHeight:I

    .line 10
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    invoke-direct {p1}, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;->mLeftPic:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x41a00000    # 20.0f

    .line 12
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;->mViewHeight:I

    const/high16 p1, 0x42100000    # 36.0f

    .line 13
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;->mViewMaxHeight:I

    const/high16 p1, 0x41900000    # 18.0f

    .line 14
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;->mViewMinHeight:I

    .line 15
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    invoke-direct {p1}, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;->mLeftPic:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    return-void
.end method

.method private measureElements()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 10
    .line 11
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp0_5:I

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 17
    .line 18
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp4_5:I

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;->mViewHeight:I

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->measure(II)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getRight()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp3:I

    .line 45
    .line 46
    add-int/2addr v1, v2

    .line 47
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method


# virtual methods
.method protected bindBottomViewData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;I)V
    .locals 6

    .line 1
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSubAreaShellLists:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p3, :cond_8

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;->mLeftPic:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 10
    .line 11
    if-eqz p3, :cond_3

    .line 12
    .line 13
    iget-object p3, p2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->picinfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 14
    .line 15
    if-eqz p3, :cond_3

    .line 16
    .line 17
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 18
    .line 19
    if-eqz p3, :cond_3

    .line 20
    .line 21
    new-instance v4, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 22
    .line 23
    sget p3, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;->ICON_PIC_SIZE:I

    .line 24
    .line 25
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->picinfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 28
    .line 29
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->pivotXRate:F

    .line 30
    .line 31
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->pivotYRate:F

    .line 32
    .line 33
    invoke-direct {v4, p3, p3, v1, v0}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(IIFF)V

    .line 34
    .line 35
    .line 36
    iget-object p3, p2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->picinfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 37
    .line 38
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 39
    .line 40
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 41
    .line 42
    iget v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->anonymity:I

    .line 43
    .line 44
    sget v1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->TYPE_PHOTO:I

    .line 45
    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    const-string/jumbo p3, "https://qzonestyle.gtimg.cn/qzone/qzact/act/external/qzone-platform/bottomrecom_photo.png"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget v1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->TYPE_EVENT_TAG:I

    .line 53
    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    const-string/jumbo p3, "https://qzonestyle.gtimg.cn/qzone/qzact/act/external/qzone-platform/bottomrecom_topic.png"

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    move-object v1, p3

    .line 60
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;->mLeftPic:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 61
    .line 62
    sget v3, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;->ICON_PIC_SIZE:I

    .line 63
    .line 64
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    move v2, v3

    .line 69
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;->setData(Ljava/lang/String;IILcom/tencent/component/media/image/ImageProcessor;Lcom/tencent/component/media/image/ImageUrl;)V

    .line 70
    .line 71
    .line 72
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;->mLeftPic:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 73
    .line 74
    invoke-static {p3}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    iput-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 79
    .line 80
    invoke-virtual {p3, p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSubAreaShellLists:Ljava/util/List;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 86
    .line 87
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 91
    .line 92
    if-eqz p3, :cond_7

    .line 93
    .line 94
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->title:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    const/high16 v0, 0x41400000    # 12.0f

    .line 99
    .line 100
    invoke-virtual {p3, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextSize(F)V

    .line 101
    .line 102
    .line 103
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 104
    .line 105
    const/4 p3, 0x2

    .line 106
    const/4 v0, 0x1

    .line 107
    if-ne p1, p3, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move p3, v0

    .line 111
    :goto_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 112
    .line 113
    invoke-virtual {p1, p3}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setMaxLine(I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 117
    .line 118
    sget v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;->sSmallTailTextColor:I

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 124
    .line 125
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->title:Ljava/lang/String;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-virtual {p1, p2, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setData(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    if-ne p3, v0, :cond_5

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 135
    .line 136
    sget p2, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->VIEW_WIDTH:I

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->preMeasuewLine(I)I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    :goto_2
    if-le p3, v0, :cond_6

    .line 143
    .line 144
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;->mViewMaxHeight:I

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;->mViewMinHeight:I

    .line 148
    .line 149
    :goto_3
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;->mViewHeight:I

    .line 150
    .line 151
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 158
    .line 159
    invoke-virtual {p1, p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 163
    .line 164
    sget p2, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->VIEW_WIDTH:I

    .line 165
    .line 166
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 167
    .line 168
    invoke-virtual {p3}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getRight()I

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    sub-int/2addr p2, p3

    .line 173
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setMaxWidth(I)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSubAreaShellLists:Ljava/util/List;

    .line 177
    .line 178
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 179
    .line 180
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_7
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;->measureElements()V

    .line 184
    .line 185
    .line 186
    :cond_8
    :goto_4
    return-void
.end method

.method public getViewHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;->mViewHeight:I

    .line 2
    .line 3
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSubAreaShellLists:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSubAreaShellLists:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getLeft()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getTop()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-float v4, v4

    .line 44
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1, v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->isExposure:Z

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v0, 0x0

    .line 63
    const/4 v1, 0x1

    .line 64
    const/16 v2, 0x323

    .line 65
    .line 66
    invoke-virtual {p1, v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/SmallTailReportUtil;->reportBigSmallTailExpose()V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    sget p1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->VIEW_WIDTH:I

    .line 2
    .line 3
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;->mViewHeight:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
