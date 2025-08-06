.class public Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;
.super Lcom/qzone/module/feedcomponent/ui/canvasui/MarginCanvasAreaView;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/FeedChildView;


# static fields
.field private static final ALREADY_FOLLOW:Ljava/lang/String; = "\u5df2\u8ba2\u9605"

.field private static final FOLLOW:Ljava/lang/String; = "\u8ba2\u9605"

.field public static RecommActionController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController; = null

.field private static final TAG:Ljava/lang/String; = "CanvasRecommActionNonAd"

.field private static advBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private static advBackgroundDrawableBlack:Landroid/graphics/drawable/Drawable;


# instance fields
.field full_height_icon:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field layout_mini_app_text:Lcom/tencent/ditto/widget/LinearAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field public mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private mInitStage:Z

.field private mUin:Ljava/lang/String;

.field mini_app_icon:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field qzone_recomm_action_root_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field right_button_area:Lcom/tencent/ditto/widget/DittoButtonArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field text_mini_app:Lcom/tencent/ditto/widget/DittoTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field text_mini_app_desc:Lcom/tencent/ditto/widget/DittoTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->RecommActionController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 7
    .line 8
    const/16 v0, 0x2d9

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->advBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    const/16 v0, 0x3ba

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->advBackgroundDrawableBlack:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/canvasui/MarginCanvasAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->mInitStage:Z

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->mUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private doReport(II)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    iget v7, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    move v2, p1

    .line 17
    move v3, p2

    .line 18
    invoke-virtual/range {v0 .. v8}, Lcom/qzone/adapter/feedcomponent/i;->z(IIIJLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private getFollowStatus()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->g()Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->mUin:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->hasUin(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->g()Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->mUin:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->getUinFollowed(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/i;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    return v0
.end method

.method private setupPublicAccountContentUI()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountContent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->text_mini_app:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/widget/DittoTextArea;->setIncludeFontPadding(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->text_mini_app:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 27
    .line 28
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->title:Ljava/lang/String;

    .line 29
    .line 30
    const/16 v3, 0x8

    .line 31
    .line 32
    const-string/jumbo v4, "..."

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/ditto/widget/DittoTextArea;->setText(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->text_mini_app_desc:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->summary:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v3, 0x10

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/ditto/widget/DittoTextArea;->setText(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->right_button_area:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 48
    .line 49
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->buttontext:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->picinfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->mini_app_icon:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 63
    .line 64
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {v1, v2, v0, v3, v3}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->jsonData:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->jsonData:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "puin"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->mUin:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception v0

    .line 106
    const-string/jumbo v1, "CanvasRecommActionNonAd"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "get uin failed"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->initFollowStatus()V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_1
    return-void
.end method

.method private setupPublicAccountShareUI()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountShare()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->full_height_icon:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->text_mini_app:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 27
    .line 28
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->title:Ljava/lang/String;

    .line 29
    .line 30
    const/16 v3, 0xe

    .line 31
    .line 32
    const-string/jumbo v4, "..."

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/ditto/widget/DittoTextArea;->setText(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->text_mini_app_desc:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->summary:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v3, 0x11

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/ditto/widget/DittoTextArea;->setText(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->picinfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->full_height_icon:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 56
    .line 57
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-virtual {v2, v3, v1, v4, v4}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->jsonData:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->jsonData:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "puin"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->mUin:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    const-string/jumbo v1, "CanvasRecommActionNonAd"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "get uin failed"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->initFollowStatus()V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_1
    return-void
.end method

.method private updateRoot()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->qzone_recomm_action_root_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/ditto/shell/DittoUIEngine;->getDensity()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x40c00000    # 6.0f

    .line 16
    .line 17
    mul-float/2addr v1, v2

    .line 18
    float-to-int v1, v1

    .line 19
    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountShare()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->qzone_recomm_action_root_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/ditto/shell/DittoUIEngine;->getDensity()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    mul-float/2addr v1, v2

    .line 46
    float-to-int v1, v1

    .line 47
    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 48
    .line 49
    :cond_1
    const/16 v0, 0x3ba

    .line 50
    .line 51
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->advBackgroundDrawableBlack:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->advBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    :goto_0
    iget v1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->mTrans:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->qzone_recomm_action_root_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public initFollowStatus()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountShare()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->iButtonFlag:I

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->right_button_area:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 26
    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->right_button_area:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->getFollowStatus()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->getFollowStatus()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :cond_2
    :goto_0
    invoke-virtual {p0, v2, v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->updateFollowStatus(ZZ)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->g()Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd$2;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd$2;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->addOnFollowListener(Landroid/content/Context;Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager$OnFollowListener;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method onAreaClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 2
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnClick;
        values = {
            "right_button_area",
            "qzone_recomm_action_root_container",
            "mini_app_icon",
            "text_mini_app",
            "text_mini_app_desc"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->right_button_area:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    if-ne p1, p2, :cond_2

    .line 8
    .line 9
    const-string/jumbo p1, "\u5df2\u8ba2\u9605"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/ditto/widget/DittoButtonArea;->getText()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 23
    .line 24
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PUBLIC_ACCOUNT_FOLLOW:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 25
    .line 26
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 29
    .line 30
    invoke-interface {p1, p0, p2, v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0xc9

    .line 34
    .line 35
    invoke-direct {p0, p1, p3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->doReport(II)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 40
    .line 41
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PUBLIC_ACCOUNT_UNFOLLOW:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 42
    .line 43
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 46
    .line 47
    invoke-interface {p1, p0, p2, v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/16 p1, 0xca

    .line 51
    .line 52
    invoke-direct {p0, p1, p3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->doReport(II)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->qzone_recomm_action_root_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 57
    .line 58
    if-ne p1, p2, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 61
    .line 62
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PUBLIC_ACCOUNT_NAVIGATE_HOME:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 63
    .line 64
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 67
    .line 68
    invoke-interface {p1, p0, p2, v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/16 p1, 0x1a

    .line 72
    .line 73
    invoke-direct {p0, p1, p3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->doReport(II)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->mini_app_icon:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 78
    .line 79
    if-ne p1, p2, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 82
    .line 83
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PUBLIC_ACCOUNT_NAVIGATE_HOME:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 84
    .line 85
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 86
    .line 87
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 88
    .line 89
    invoke-interface {p1, p0, p2, v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/16 p1, 0x11

    .line 93
    .line 94
    invoke-direct {p0, p1, p3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->doReport(II)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->text_mini_app:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 99
    .line 100
    if-ne p1, p2, :cond_5

    .line 101
    .line 102
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 103
    .line 104
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PUBLIC_ACCOUNT_NAVIGATE_HOME:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 105
    .line 106
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 107
    .line 108
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 109
    .line 110
    invoke-interface {p1, p0, p2, v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/16 p1, 0x12

    .line 114
    .line 115
    invoke-direct {p0, p1, p3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->doReport(II)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->text_mini_app_desc:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 120
    .line 121
    if-ne p1, p2, :cond_6

    .line 122
    .line 123
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 124
    .line 125
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PUBLIC_ACCOUNT_NAVIGATE_HOME:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 126
    .line 127
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 128
    .line 129
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 130
    .line 131
    invoke-interface {p1, p0, p2, v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/16 p1, 0x13

    .line 135
    .line 136
    invoke-direct {p0, p1, p3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->doReport(II)V

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/MarginCanvasAreaView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountShare()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "qzone_canvas_ui_recommAction_non_ad_big_icon.json"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo p1, "qzone_canvas_ui_recommAction_non_ad.json"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->update()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setTrans(I)V
    .locals 0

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
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->updateRoot()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public update()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->updateRoot()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->setupPublicAccountContentUI()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->setupPublicAccountShareUI()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public updateFollowStatus(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->updateFollowStatus(ZZ)V

    return-void
.end method

.method public updateFollowStatus(ZZ)V
    .locals 3

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->right_button_area:Lcom/tencent/ditto/widget/DittoButtonArea;

    const-string/jumbo v1, "\u5df2\u8ba2\u9605"

    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->right_button_area:Lcom/tencent/ditto/widget/DittoButtonArea;

    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->B()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundColor(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->right_button_area:Lcom/tencent/ditto/widget/DittoButtonArea;

    const-string/jumbo v1, "\u8ba2\u9605"

    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->right_button_area:Lcom/tencent/ditto/widget/DittoButtonArea;

    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->x()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundColor(I)V

    .line 6
    :goto_0
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->mInitStage:Z

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->mInitStage:Z

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountShare()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string/jumbo v0, "\u53ef\u5728\u6d88\u606f-\u8ba2\u9605\u53f7\u4e2d\u67e5\u770b\u5df2\u8ba2\u9605\u5185\u5bb9"

    const/4 v1, 0x5

    const/16 v2, 0x3e8

    invoke-virtual {p1, v2, p2, v0, v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->showToast(ILandroid/content/Context;Ljava/lang/CharSequence;I)V

    :cond_2
    :goto_1
    return-void
.end method
