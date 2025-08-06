.class public Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;
.super Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;
.source "P"


# static fields
.field private static final ALREADY_FOLLOW_CIRCLE:Ljava/lang/String; = "\u5df2\u5173\u6ce8"

.field private static final ALREADY_FOLLOW_DEFAULT:Ljava/lang/String; = "\u5df2\u8ba2\u9605"

.field private static final CIRCLE_FOLLOW_SET:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final CIRCLE_VIP_ICON_URL:Ljava/lang/String; = "https://qzonestyle.gtimg.cn/aoi/sola/20200323162800_tHRLLViWSu.png"

.field private static final FOLLOW_CIRCLE:Ljava/lang/String; = "\u5173\u6ce8"

.field private static final FOLLOW_DEFAULT:Ljava/lang/String; = "\u8ba2\u9605"

.field private static final TAG:Ljava/lang/String; = "CanvasPublicAccountCont"


# instance fields
.field private alreadyFollow:Ljava/lang/String;

.field private follow:Ljava/lang/String;

.field mAccountDesc:Lcom/tencent/ditto/widget/DittoTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
        value = "account_desc"
    .end annotation
.end field

.field mAccountLogo:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
        value = "account_logo"
    .end annotation
.end field

.field mAccountName:Lcom/tencent/ditto/widget/DittoTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
        value = "account_name"
    .end annotation
.end field

.field mBtnClose:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
        value = "btn_close"
    .end annotation
.end field

.field private mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private mFeedPosition:I

.field private mIndex:I

.field mJumpButton:Lcom/tencent/ditto/widget/DittoButtonArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
        value = "jump_button"
    .end annotation
.end field

.field mRoot:Lcom/tencent/ditto/area/DittoArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
        value = "card_root"
    .end annotation
.end field

.field private mUin:Ljava/lang/String;

.field mVipIcon:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
        value = "icon_vip"
    .end annotation
.end field

.field private shadowPaint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->CIRCLE_FOLLOW_SET:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;-><init>(Landroid/content/Context;)V

    const-string/jumbo p1, "\u8ba2\u9605"

    .line 2
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->follow:Ljava/lang/String;

    const-string/jumbo p1, "\u5df2\u8ba2\u9605"

    .line 3
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->alreadyFollow:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mIndex:I

    .line 5
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->initUI()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p1, "\u8ba2\u9605"

    .line 7
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->follow:Ljava/lang/String;

    const-string/jumbo p1, "\u5df2\u8ba2\u9605"

    .line 8
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->alreadyFollow:Ljava/lang/String;

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mIndex:I

    .line 10
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->initUI()V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static addCircleCache(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "addCircleCache: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "CanvasPublicAccountCont"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->CIRCLE_FOLLOW_SET:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->CIRCLE_FOLLOW_SET:Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public static clearCircleCache()V
    .locals 2

    .line 1
    const-string/jumbo v0, "CanvasPublicAccountCont"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "clearCircleCache"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->CIRCLE_FOLLOW_SET:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 13
    .line 14
    .line 15
    return-void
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
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    iget v7, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mFeedPosition:I

    .line 14
    .line 15
    iget v8, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mIndex:I

    .line 16
    .line 17
    move v2, p1

    .line 18
    move v3, p2

    .line 19
    invoke-virtual/range {v0 .. v8}, Lcom/qzone/adapter/feedcomponent/i;->z(IIIJLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private initUI()V
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_canvas_ui_public_account_container.json"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->shadowPaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->shadowPaint:Landroid/graphics/Paint;

    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public getFeedPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mFeedPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public initFollowStatus()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQQCircleRecomm:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->CIRCLE_FOLLOW_SET:Ljava/util/Set;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mUin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "initFollowStatus: circle "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mUin:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, " "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "CanvasPublicAccountCont"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {}, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->g()Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mUin:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->hasUin(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->g()Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mUin:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->getUinFollowed(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/i;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    :goto_0
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->updateFollowStatus(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 84
    .line 85
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQQCircleRecomm:Z

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-static {}, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->g()Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView$1;

    .line 99
    .line 100
    invoke-direct {v2, p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->addOnFollowListener(Landroid/content/Context;Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager$OnFollowListener;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method onClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 2
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnClick;
        values = {
            "jump_button",
            "card_root",
            "account_logo",
            "account_name"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "onClick: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mUin:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p3, " "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 33
    .line 34
    if-nez p3, :cond_1

    .line 35
    .line 36
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 40
    .line 41
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 46
    .line 47
    iget-wide v0, p3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 48
    .line 49
    :goto_0
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string/jumbo p3, "CanvasPublicAccountCont"

    .line 57
    .line 58
    .line 59
    invoke-static {p3, p2}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mJumpButton:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 63
    .line 64
    const/4 p3, 0x1

    .line 65
    if-ne p2, p1, :cond_3

    .line 66
    .line 67
    const-string/jumbo p1, "\u5df2\u8ba2\u9605"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/ditto/widget/DittoButtonArea;->getText()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 81
    .line 82
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PUBLIC_ACCOUNT_FOLLOW:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 83
    .line 84
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mFeedPosition:I

    .line 85
    .line 86
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 87
    .line 88
    invoke-interface {p1, p0, p2, v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/16 p1, 0xc9

    .line 92
    .line 93
    invoke-direct {p0, p1, p3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->doReport(II)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 98
    .line 99
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PUBLIC_ACCOUNT_UNFOLLOW:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 100
    .line 101
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mFeedPosition:I

    .line 102
    .line 103
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 104
    .line 105
    invoke-interface {p1, p0, p2, v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/16 p1, 0xca

    .line 109
    .line 110
    invoke-direct {p0, p1, p3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->doReport(II)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mRoot:Lcom/tencent/ditto/area/DittoArea;

    .line 115
    .line 116
    if-ne p2, p1, :cond_4

    .line 117
    .line 118
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 119
    .line 120
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PUBLIC_ACCOUNT_NAVIGATE_HOME:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 121
    .line 122
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mFeedPosition:I

    .line 123
    .line 124
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 125
    .line 126
    invoke-interface {p1, p0, p2, v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/16 p1, 0x1a

    .line 130
    .line 131
    invoke-direct {p0, p1, p3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->doReport(II)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mAccountLogo:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 136
    .line 137
    if-ne p2, p1, :cond_5

    .line 138
    .line 139
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 140
    .line 141
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PUBLIC_ACCOUNT_NAVIGATE_HOME:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 142
    .line 143
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mFeedPosition:I

    .line 144
    .line 145
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 146
    .line 147
    invoke-interface {p1, p0, p2, v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const/16 p1, 0x11

    .line 151
    .line 152
    invoke-direct {p0, p1, p3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->doReport(II)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mAccountName:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 157
    .line 158
    if-ne p2, p1, :cond_6

    .line 159
    .line 160
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 161
    .line 162
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PUBLIC_ACCOUNT_NAVIGATE_HOME:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 163
    .line 164
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mFeedPosition:I

    .line 165
    .line 166
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 167
    .line 168
    invoke-interface {p1, p0, p2, v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/16 p1, 0x12

    .line 172
    .line 173
    invoke-direct {p0, p1, p3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->doReport(II)V

    .line 174
    .line 175
    .line 176
    :cond_6
    :goto_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    sget v1, Lcom/qzone/module/feedcomponent/util/CardUtils;->CARD_SHADOW_WIDTH_SPACE:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    add-int/2addr v1, v2

    .line 10
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp1:I

    .line 11
    .line 12
    add-int/2addr v1, v2

    .line 13
    int-to-float v1, v1

    .line 14
    sget v3, Lcom/qzone/module/feedcomponent/util/CardUtils;->CARD_SHADOW_TOP_SPACE:I

    .line 15
    .line 16
    add-int v4, v3, v2

    .line 17
    .line 18
    int-to-float v4, v4

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    sub-int/2addr v5, v6

    .line 28
    sub-int/2addr v5, v2

    .line 29
    int-to-float v2, v5

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    sget v6, Lcom/qzone/module/feedcomponent/util/CardUtils;->CARD_SHADOW_SIZE:I

    .line 35
    .line 36
    sub-int/2addr v5, v6

    .line 37
    int-to-float v5, v5

    .line 38
    invoke-direct {v0, v1, v4, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/graphics/RectF;

    .line 42
    .line 43
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 44
    .line 45
    int-to-float v4, v3

    .line 46
    add-float/2addr v2, v4

    .line 47
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 48
    .line 49
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp3:I

    .line 50
    .line 51
    int-to-float v6, v5

    .line 52
    sub-float/2addr v4, v6

    .line 53
    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    .line 54
    .line 55
    int-to-float v3, v3

    .line 56
    sub-float/2addr v6, v3

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v1, v3, v2, v4, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 62
    .line 63
    .line 64
    new-instance v2, Landroid/graphics/Path;

    .line 65
    .line 66
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 67
    .line 68
    .line 69
    const/high16 v4, 0x41000000    # 8.0f

    .line 70
    .line 71
    sget-object v6, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 72
    .line 73
    invoke-virtual {v2, v1, v4, v4, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 77
    .line 78
    .line 79
    int-to-float v1, v5

    .line 80
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 81
    .line 82
    .line 83
    invoke-super {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onDraw(Landroid/graphics/Canvas;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->shadowPaint:Landroid/graphics/Paint;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-static {p1, v0, v3, v1, v2}, Lcom/qzone/module/feedcomponent/util/CardUtils;->drawCardShadow(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZILandroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public setAlpha(F)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mRoot:Lcom/tencent/ditto/area/DittoArea;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ditto/area/DittoArea;->setAlpha(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    const-string/jumbo v0, "Feed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mFeedPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setRecFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZ)V
    .locals 12

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iput-boolean p3, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQQCircleRecomm:Z

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object p1, v0

    .line 16
    :goto_0
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mIndex:I

    .line 17
    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "setRecFeedData: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-wide/16 v1, -0x1

    .line 48
    .line 49
    :goto_1
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string/jumbo v1, "CanvasPublicAccountCont"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p2}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    const-string/jumbo v2, "\u5173\u6ce8"

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->follow:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v2, "\u5df2\u5173\u6ce8"

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->alreadyFollow:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/User;->isCircleVip()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mVipIcon:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 96
    .line 97
    const-string/jumbo v2, "https://qzonestyle.gtimg.cn/aoi/sola/20200323162800_tHRLLViWSu.png"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0, v2, v0, v0}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mVipIcon:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 104
    .line 105
    invoke-virtual {v1, p2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mVipIcon:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    const-string/jumbo v2, "\u8ba2\u9605"

    .line 116
    .line 117
    .line 118
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->follow:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v2, "\u5df2\u8ba2\u9605"

    .line 121
    .line 122
    .line 123
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->alreadyFollow:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mVipIcon:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :goto_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mAccountName:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 131
    .line 132
    invoke-virtual {v1, p2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mBtnClose:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 136
    .line 137
    const/16 v1, 0x2db

    .line 138
    .line 139
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {p2, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageResource(I)V

    .line 144
    .line 145
    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-eqz p2, :cond_6

    .line 153
    .line 154
    if-eqz p3, :cond_5

    .line 155
    .line 156
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mAccountLogo:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 163
    .line 164
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp50:I

    .line 165
    .line 166
    sget-object v4, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_AVATAR:Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    invoke-virtual {p2, v1, v2, v3, v4}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAvatar(JILandroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mAccountLogo:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    iget-object v7, p2, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 180
    .line 181
    const/4 v8, 0x0

    .line 182
    const/4 v9, 0x0

    .line 183
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mAccountLogo:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    iget v10, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 190
    .line 191
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mAccountLogo:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 192
    .line 193
    invoke-virtual {p2}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    iget v11, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 198
    .line 199
    invoke-virtual/range {v5 .. v11}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;II)V

    .line 200
    .line 201
    .line 202
    :cond_6
    :goto_3
    if-eqz p1, :cond_7

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    if-eqz p2, :cond_7

    .line 209
    .line 210
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mAccountName:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 217
    .line 218
    const/4 v1, 0x5

    .line 219
    const-string/jumbo v2, "..."

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, p1, v1, v2}, Lcom/tencent/ditto/widget/DittoTextArea;->setText(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_7
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mAccountDesc:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 226
    .line 227
    if-eqz p3, :cond_8

    .line 228
    .line 229
    const/4 p2, 0x1

    .line 230
    goto :goto_4

    .line 231
    :cond_8
    const/4 p2, 0x2

    .line 232
    :goto_4
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/widget/DittoTextArea;->setMaxLines(I)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 236
    .line 237
    if-eqz p1, :cond_9

    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-eqz p1, :cond_9

    .line 244
    .line 245
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayReadeableStr:Ljava/lang/String;

    .line 252
    .line 253
    :cond_9
    if-eqz p3, :cond_a

    .line 254
    .line 255
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_a

    .line 260
    .line 261
    const-string/jumbo v0, "\u731c\u4f60\u559c\u6b22"

    .line 262
    .line 263
    .line 264
    :cond_a
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mAccountDesc:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 265
    .line 266
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/widget/DittoTextArea;->setText(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 270
    .line 271
    if-eqz p1, :cond_b

    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-eqz p1, :cond_b

    .line 278
    .line 279
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 286
    .line 287
    if-eqz p1, :cond_b

    .line 288
    .line 289
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 290
    .line 291
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 296
    .line 297
    iget-wide p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 298
    .line 299
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mUin:Ljava/lang/String;

    .line 304
    .line 305
    :cond_b
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->initFollowStatus()V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 309
    .line 310
    if-eqz p1, :cond_c

    .line 311
    .line 312
    const/16 p1, 0x1a

    .line 313
    .line 314
    const/16 p2, 0x13

    .line 315
    .line 316
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->doReport(II)V

    .line 317
    .line 318
    .line 319
    :cond_c
    return-void
.end method

.method public updateFollowStatus(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mJumpButton:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->alreadyFollow:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mJumpButton:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 11
    .line 12
    const v0, -0x12100b

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundColor(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mJumpButton:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->follow:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mJumpButton:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 27
    .line 28
    const v0, -0xff3504

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundColor(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method
