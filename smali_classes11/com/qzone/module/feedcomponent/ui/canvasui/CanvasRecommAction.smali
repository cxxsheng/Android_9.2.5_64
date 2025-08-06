.class public Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;
.super Lcom/qzone/module/feedcomponent/ui/canvasui/MarginCanvasAreaView;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/FeedChildView;


# static fields
.field public static final GDT_LABEL_BG:I

.field public static final GDT_LABEL_BG_NIGHT:I

.field public static final GDT_LABEL_TEXT:I

.field public static final GDT_LABEL_TEXT_NIGHT:I

.field public static RecommActionController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController; = null

.field private static final TAG:Ljava/lang/String; = "CanvasRecommAction"

.field private static advBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private static advSkinBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field public static final backgroundColor:I

.field private static backgroundDrawable:Landroid/graphics/drawable/Drawable;

.field public static feedCountDownIcon:Ljava/lang/String;

.field private static friendPlayingText:Ljava/lang/String;

.field public static final skinBackgroundColor:I

.field private static skinBackgroundDrawable:Landroid/graphics/drawable/Drawable;


# instance fields
.field public adExposureCheckerCallback:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

.field private addGroupUrl:Ljava/lang/String;

.field public count_down_area:Lcom/qzone/canvasui/widget/CanvasCountDownArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field friend_chain_area:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field public gdt_adv_animation_begin_image:Lcom/tencent/ditto/widget/DittoImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field public gdt_adv_animation_end_image:Lcom/tencent/ditto/widget/DittoImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field gdt_dynamic_tag_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field gdt_dynamic_tag_img:Lcom/tencent/ditto/widget/DittoImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field gdt_good_bg:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field public gdt_good_button:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field gdt_good_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field gdt_good_desc:Lcom/tencent/ditto/widget/DittoTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field gdt_good_desc_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field gdt_good_image:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field gdt_good_prise:Lcom/tencent/ditto/widget/DittoTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field gdt_label1:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field gdt_label2:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field gdt_label3:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field gdt_label_container:Lcom/tencent/ditto/widget/LinearAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field private gifDownloadCallBackListener:Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;

.field private imageLoadListener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

.field layout_mini_app_text:Lcom/tencent/ditto/widget/LinearAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field private leftTextUrl:Ljava/lang/String;

.field public mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private mSetupButtonStyleRunnable:Ljava/lang/Runnable;

.field mini_app_icon:Lcom/tencent/ditto/widget/DittoImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field qzone_recomm_action_root_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field public right_button_area:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field right_button_gif_area:Lcom/qzone/canvasui/widget/CanvasGifArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field stars_area:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field public text_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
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

.field protected used:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "#1F1F1F"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    sput v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->GDT_LABEL_BG_NIGHT:I

    .line 9
    .line 10
    const-string/jumbo v1, "#F5F6FA"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sput v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->GDT_LABEL_BG:I

    .line 18
    .line 19
    const-string/jumbo v1, "#EBEBF5"

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sput v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->GDT_LABEL_TEXT_NIGHT:I

    .line 27
    .line 28
    const-string/jumbo v1, "#878B99"

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sput v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->GDT_LABEL_TEXT:I

    .line 36
    .line 37
    const-string/jumbo v1, "https://public.gdtimg.com/ams-web/public/client/adIcon/ad_countdown_icon_dart.png"

    .line 38
    .line 39
    .line 40
    sput-object v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->feedCountDownIcon:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$3;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$3;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->RecommActionController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 48
    .line 49
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sput v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->backgroundColor:I

    .line 54
    .line 55
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sput v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->skinBackgroundColor:I

    .line 60
    .line 61
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 62
    .line 63
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 64
    .line 65
    .line 66
    sput-object v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->skinBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    const/16 v0, 0x2d9

    .line 76
    .line 77
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->advBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    const/16 v0, 0x3ba

    .line 84
    .line 85
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->advSkinBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    const-string/jumbo v0, "ManyFriendPlaying"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "\u4e2a\u597d\u53cb\u5728\u73a9"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "QZoneTextSetting"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->friendPlayingText:Ljava/lang/String;

    .line 105
    .line 106
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/canvasui/MarginCanvasAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->used:Z

    .line 6
    .line 7
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$1;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$1;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gifDownloadCallBackListener:Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;

    .line 13
    .line 14
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$2;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$2;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->imageLoadListener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->adExposureCheckerCallback:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 23
    .line 24
    const-string/jumbo p1, "qzone_canvas_ui_recommAction.json"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x8

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private gdtSupplementaryReport()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->adExposureCheckerCallback:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$6;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$6;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->adExposureCheckerCallback:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->adExposureCheckerCallback:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0, v2}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->onClick(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static getCompleteUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "((http|ftp|https)://)(([a-zA-Z0-9\\._-]+\\.[a-zA-Z]{2,6})|([0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}))(:[0-9]{1,4})*(/[a-zA-Z0-9\\&%_\\./-~-]*)?"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private isGifUrl(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, ".gif"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method private setButtonTextForPickedBrand(Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->buttonText:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->buttonText:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->setText(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAppAd()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-string/jumbo v0, "\u53bb\u4e0b\u8f7d"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->setText(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo v0, "\u53bb\u770b\u770b"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->setText(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method private setGdtLabelTextField([Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->right_button_area:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_label_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_label_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_label2:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_label3:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/high16 v5, 0x40000000    # 2.0f

    .line 40
    .line 41
    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v1, v5}, Lcom/tencent/ditto/shell/LayoutAttrSet;->setLeftMargin(I)V

    .line 46
    .line 47
    .line 48
    const/high16 v1, 0x40800000    # 4.0f

    .line 49
    .line 50
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v3, v5}, Lcom/tencent/ditto/shell/LayoutAttrSet;->setLeftMargin(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v4, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->setLeftMargin(I)V

    .line 62
    .line 63
    .line 64
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->setRightMargin(I)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_label1:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 70
    .line 71
    aget-object v1, p1, v2

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->setText(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_label2:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    aget-object v3, p1, v1

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->setText(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_label3:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    aget-object v4, p1, v3

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->setText(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    sget v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->GDT_LABEL_BG_NIGHT:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    sget v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->GDT_LABEL_BG:I

    .line 106
    .line 107
    :goto_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    sget v4, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->GDT_LABEL_TEXT_NIGHT:I

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    sget v4, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->GDT_LABEL_TEXT:I

    .line 121
    .line 122
    :goto_1
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_label1:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 123
    .line 124
    invoke-virtual {v5, v0}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundColor(I)V

    .line 125
    .line 126
    .line 127
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_label2:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 128
    .line 129
    invoke-virtual {v5, v0}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundColor(I)V

    .line 130
    .line 131
    .line 132
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_label3:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 133
    .line 134
    invoke-virtual {v5, v0}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundColor(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_label1:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_label2:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 143
    .line 144
    invoke-virtual {v0, v4}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_label3:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_label1:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 153
    .line 154
    aget-object v4, p1, v2

    .line 155
    .line 156
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    const/16 v5, 0x8

    .line 161
    .line 162
    if-nez v4, :cond_3

    .line 163
    .line 164
    move v4, v2

    .line 165
    goto :goto_2

    .line 166
    :cond_3
    move v4, v5

    .line 167
    :goto_2
    invoke-virtual {v0, v4}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_label2:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 171
    .line 172
    aget-object v1, p1, v1

    .line 173
    .line 174
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_4

    .line 179
    .line 180
    move v1, v2

    .line 181
    goto :goto_3

    .line 182
    :cond_4
    move v1, v5

    .line 183
    :goto_3
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_label3:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 187
    .line 188
    aget-object p1, p1, v3

    .line 189
    .line 190
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_5

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    move v2, v5

    .line 198
    :goto_4
    invoke-virtual {v0, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->text_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 202
    .line 203
    invoke-virtual {p1, v5}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method private setLeftCornerAdStyle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->getDynamicTagIconUrl(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->showDynamicTag(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->getIndustryLabels(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->showNormalLabel([Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method private setLeftFieldText()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->count_down_area:Lcom/qzone/canvasui/widget/CanvasCountDownArea;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->remark:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->text_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 35
    .line 36
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->remark:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->convertNetImageCellDp2Px(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->text_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->stars_area:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 63
    .line 64
    const/16 v1, 0x8

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_label_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_dynamic_tag_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_dynamic_tag_img:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    return-void
.end method

.method private setPickedBrandAdView()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->qzone_recomm_action_root_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_desc_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->mapExt:Ljava/util/Map;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->mapExt:Ljava/util/Map;

    .line 47
    .line 48
    const-string/jumbo v3, "adv_desc"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->mapExt:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object v0, v2

    .line 73
    :goto_0
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/16 v4, 0xc

    .line 80
    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 90
    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 100
    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_1

    .line 110
    .line 111
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 118
    .line 119
    const/16 v5, 0x9

    .line 120
    .line 121
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_1

    .line 130
    .line 131
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 138
    .line 139
    const/16 v6, 0xb

    .line 140
    .line 141
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_1

    .line 150
    .line 151
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 158
    .line 159
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ljava/lang/String;

    .line 168
    .line 169
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 170
    .line 171
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 176
    .line 177
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Ljava/lang/String;

    .line 186
    .line 187
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 188
    .line 189
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 194
    .line 195
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Ljava/lang/String;

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_1
    move-object v3, v2

    .line 207
    move-object v5, v3

    .line 208
    move-object v6, v5

    .line 209
    :goto_1
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_bg:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 210
    .line 211
    invoke-virtual {v7}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_image:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 216
    .line 217
    invoke-virtual {v8}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    if-eqz v7, :cond_3

    .line 222
    .line 223
    if-eqz v8, :cond_3

    .line 224
    .line 225
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_bg:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 226
    .line 227
    invoke-virtual {v7, v2, v3, v2, v2}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 228
    .line 229
    .line 230
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_bg:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 231
    .line 232
    invoke-virtual {v3, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_image:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 236
    .line 237
    invoke-virtual {v3, v2, v5, v2, v2}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_bg:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 241
    .line 242
    invoke-virtual {v2, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_desc:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 246
    .line 247
    invoke-virtual {v2, v0}, Lcom/tencent/ditto/widget/DittoTextArea;->setText(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_desc:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_prise:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 256
    .line 257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v3, "\uffe5"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/widget/DittoTextArea;->setText(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_prise:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_button:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_button:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 289
    .line 290
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->setButtonTextForPickedBrand(Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_button:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 294
    .line 295
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->x()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundColor(I)V

    .line 300
    .line 301
    .line 302
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_desc:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/tencent/ditto/widget/DittoTextArea;->getText()Ljava/lang/CharSequence;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-le v0, v4, :cond_2

    .line 313
    .line 314
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_desc:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const/high16 v2, 0x41000000    # 8.0f

    .line 321
    .line 322
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    const/high16 v4, 0x40800000    # 4.0f

    .line 327
    .line 328
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    invoke-virtual {v0, v3, v4, v1, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->setMargin(IIII)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_prise:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    const/high16 v3, 0x42200000    # 40.0f

    .line 346
    .line 347
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    invoke-virtual {v0, v2, v3, v1, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->setMargin(IIII)V

    .line 352
    .line 353
    .line 354
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->text_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 355
    .line 356
    const/16 v1, 0x8

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    :cond_3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_4

    .line 370
    .line 371
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_button:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 372
    .line 373
    const-string/jumbo v1, "#0071FF"

    .line 374
    .line 375
    .line 376
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundColor(I)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 384
    .line 385
    const-string/jumbo v2, "#1F1F1F"

    .line 386
    .line 387
    .line 388
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundColor(I)V

    .line 393
    .line 394
    .line 395
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_desc_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 396
    .line 397
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundColor(I)V

    .line 402
    .line 403
    .line 404
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_desc:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 405
    .line 406
    const-string/jumbo v2, "#FFFFFF"

    .line 407
    .line 408
    .line 409
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/widget/DittoTextArea;->setTextColor(I)V

    .line 414
    .line 415
    .line 416
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_prise:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 417
    .line 418
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoTextArea;->setTextColor(I)V

    .line 423
    .line 424
    .line 425
    goto :goto_2

    .line 426
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 427
    .line 428
    const-string/jumbo v1, "#F5F6FA"

    .line 429
    .line 430
    .line 431
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundColor(I)V

    .line 436
    .line 437
    .line 438
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_desc_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 439
    .line 440
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundColor(I)V

    .line 445
    .line 446
    .line 447
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_desc:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 448
    .line 449
    const-string/jumbo v1, "#03081A"

    .line 450
    .line 451
    .line 452
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoTextArea;->setTextColor(I)V

    .line 457
    .line 458
    .line 459
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_prise:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 460
    .line 461
    const-string/jumbo v1, "#00CAFC"

    .line 462
    .line 463
    .line 464
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoTextArea;->setTextColor(I)V

    .line 469
    .line 470
    .line 471
    :goto_2
    return-void
.end method

.method private setupFriendPlayingUI()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendPlayingRecomm()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->text_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->layout_mini_app_text:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->left_bottom_button:LNS_MOBILE_FEEDS/s_button;

    .line 33
    .line 34
    const-string/jumbo v3, "..."

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->text_mini_app:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Lcom/tencent/ditto/widget/DittoTextArea;->setIncludeFontPadding(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->text_mini_app:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 45
    .line 46
    iget-object v4, v0, LNS_MOBILE_FEEDS/s_button;->text:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, v4, v1, v3}, Lcom/tencent/ditto/widget/DittoTextArea;->setText(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, LNS_MOBILE_FEEDS/s_button;->button_img:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v0, v0, LNS_MOBILE_FEEDS/s_button;->button_img:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$5;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$5;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lcom/tencent/component/media/image/ImageLoader;->loadImageAsync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->text_mini_app_desc:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->remark:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v2, 0x10

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/ditto/widget/DittoTextArea;->setText(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isBrandOptimizationAdv(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->setPickedBrandAdView()V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->checkDataValid(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfSingleAdvContainerFeed()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdvContainerThreeGridStyle()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->setLeftCornerAdStyle()V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->layout_mini_app_text:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mini_app_icon:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 138
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->showRightButton(Z)V

    .line 139
    .line 140
    .line 141
    :cond_5
    return-void
.end method

.method private showDynamicTag(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->isGifUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/high16 v3, 0x41a00000    # 20.0f

    .line 9
    .line 10
    const/high16 v4, 0x429a0000    # 77.0f

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_dynamic_tag_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;

    .line 15
    .line 16
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    const/4 v9, 0x1

    .line 25
    iget-object v10, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gifDownloadCallBackListener:Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;

    .line 26
    .line 27
    move-object v6, p1

    .line 28
    invoke-virtual/range {v5 .. v10}, Lcom/qzone/canvasui/widget/CanvasGifArea;->setGifImage(Ljava/lang/String;IIZLcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_dynamic_tag_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_dynamic_tag_img:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->imageLoadListener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 51
    .line 52
    invoke-virtual {v0, p1, v5}, Lcom/tencent/component/media/image/ImageLoader;->loadImageAsync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_dynamic_tag_img:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 56
    .line 57
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {p1, v0, v3}, Lcom/tencent/ditto/widget/DittoImageArea;->setDimens(II)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_dynamic_tag_img:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_dynamic_tag_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method private showNormalLabel([Ljava/lang/String;)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v1, p1, v1

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_dynamic_tag_img:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_dynamic_tag_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->setGdtLabelTextField([Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_label_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private showRightButton(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "#0071FF"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->x()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    const-string/jumbo v1, "#FFFFFFFF"

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->getShowButtonDelay(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    mul-int/lit16 v2, v2, 0x3e8

    .line 42
    .line 43
    new-instance v3, Lz5/a$b;

    .line 44
    .line 45
    invoke-direct {v3}, Lz5/a$b;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 49
    .line 50
    iput-object v4, v3, Lz5/a$b;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 51
    .line 52
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object v4, v3, Lz5/a$b;->g:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    iput v4, v3, Lz5/a$b;->c:I

    .line 65
    .line 66
    sget-object v5, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->RECOMM_ACTION_LEFT_TEXT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 67
    .line 68
    iput-object v5, v3, Lz5/a$b;->e:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->getButtonText(Lz5/a$b;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendPlayingRecomm()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->B()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    move p1, v4

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 93
    .line 94
    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isBrandOptimizationAdv(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    const/16 p1, 0x8

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, " \uff1e"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string/jumbo v0, "#878B99"

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$4;

    .line 129
    .line 130
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$4;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mSetupButtonStyleRunnable:Ljava/lang/Runnable;

    .line 134
    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    int-to-long v5, v2

    .line 138
    invoke-virtual {p0, v0, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 139
    .line 140
    .line 141
    :cond_4
    move p1, v4

    .line 142
    move v0, p1

    .line 143
    :goto_1
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->right_button_area:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 144
    .line 145
    const/high16 v5, 0x41300000    # 11.0f

    .line 146
    .line 147
    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-virtual {v2, v4, v6, v5, v4}, Lcom/tencent/ditto/area/DittoArea;->setMargin(IIII)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->right_button_area:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 159
    .line 160
    invoke-virtual {v2, v0}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundColor(I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->right_button_area:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->right_button_area:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->right_button_area:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 174
    .line 175
    invoke-virtual {p1, v3}, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->setText(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->right_button_area:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 179
    .line 180
    const/high16 v0, 0x437f0000    # 255.0f

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/area/DittoArea;->setAlpha(F)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method private updateLeftTextView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->text_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->text_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 8
    .line 9
    const/high16 v2, 0x41300000    # 11.0f

    .line 10
    .line 11
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v3, v2, v1, v1}, Lcom/tencent/ditto/area/DittoArea;->setMargin(IIII)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->checkDataValid(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->text_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "{img:https://public.gdtimg.com/aoi/sola/20180315155236_1Z7VSVY2pO.png,w:28,h:28} {text:\u5269\u4f59\u65f6\u95f4,color:707070}"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->convertNetImageCellDp2Px(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->stars_area:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_label_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->count_down_area:Lcom/qzone/canvasui/widget/CanvasCountDownArea;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->count_down_area:Lcom/qzone/canvasui/widget/CanvasCountDownArea;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->updateView()V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-static {v3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->getCompleteUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->feedCountDownIcon:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, "707070"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    const-string/jumbo v2, "66EBEBF5"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->text_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 105
    .line 106
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2, v0}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->convertNetImageCellDp2Px(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->relation_chain:Ljava/util/ArrayList;

    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->relation_total_number:I

    .line 136
    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->relation_total_number:I

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->friendPlayingText:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->text_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->remark:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_4

    .line 183
    .line 184
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_3

    .line 193
    .line 194
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->text_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 195
    .line 196
    const-string/jumbo v1, "#66EBEBF5"

    .line 197
    .line 198
    .line 199
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->remark:Ljava/lang/String;

    .line 213
    .line 214
    const-string/jumbo v1, "285c95"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_4

    .line 222
    .line 223
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->remark:Ljava/lang/String;

    .line 236
    .line 237
    const-string/jumbo v3, "0071FF"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->remark:Ljava/lang/String;

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->text_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 248
    .line 249
    const-string/jumbo v1, "#878B99"

    .line 250
    .line 251
    .line 252
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    .line 257
    .line 258
    .line 259
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->setLeftFieldText()V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method private updateRoot()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfSingleAdvContainerFeed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdvContainerThreeGridStyle()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isAdvContainerSixGridStyle(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->qzone_recomm_action_root_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_desc_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isBrandOptimizationAdv(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->qzone_recomm_action_root_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/high16 v1, 0x42880000    # 68.0f

    .line 68
    .line 69
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iput v2, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iput v2, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 86
    .line 87
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_desc_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 98
    .line 99
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->qzone_recomm_action_root_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/high16 v1, 0x40000000    # 2.0f

    .line 106
    .line 107
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->qzone_recomm_action_root_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/high16 v2, 0x42540000    # 53.0f

    .line 121
    .line 122
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iput v2, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 127
    .line 128
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 135
    .line 136
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_desc_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 143
    .line 144
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->qzone_recomm_action_root_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lcom/tencent/ditto/shell/DittoUIEngine;->getDensity()F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    const/high16 v2, 0x40c00000    # 6.0f

    .line 159
    .line 160
    mul-float/2addr v1, v2

    .line 161
    float-to-int v1, v1

    .line 162
    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 163
    .line 164
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->qzone_recomm_action_root_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Lcom/tencent/ditto/shell/DittoUIEngine;->getDensity()F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    mul-float/2addr v1, v2

    .line 179
    float-to-int v1, v1

    .line 180
    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 181
    .line 182
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_3

    .line 191
    .line 192
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->advSkinBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    iget v1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->mTrans:I

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->qzone_recomm_action_root_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 200
    .line 201
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->advSkinBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_3
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->advBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 208
    .line 209
    iget v1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->mTrans:I

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->qzone_recomm_action_root_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 215
    .line 216
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->advBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->qzone_recomm_action_root_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 229
    .line 230
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->qzone_recomm_action_root_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 237
    .line 238
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_5

    .line 247
    .line 248
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->skinBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 249
    .line 250
    iget v1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->mTrans:I

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->qzone_recomm_action_root_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 256
    .line 257
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->skinBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_5
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 264
    .line 265
    iget v1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->mTrans:I

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->qzone_recomm_action_root_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 271
    .line 272
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 275
    .line 276
    .line 277
    :goto_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendPlayingRecomm()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_6

    .line 284
    .line 285
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->qzone_recomm_action_root_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const/high16 v1, 0x41400000    # 12.0f

    .line 292
    .line 293
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomMargin:I

    .line 298
    .line 299
    :cond_6
    return-void
.end method


# virtual methods
.method onAreaClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 3
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnClick;
        values = {
            "friend_chain_area",
            "stars_area",
            "text_area",
            "count_down_area",
            "right_button_area",
            "right_button_gif_area",
            "qzone_recomm_action_root_container",
            "gdt_good_image",
            "gdt_good_bg",
            "gdt_good_desc",
            "gdt_good_prise",
            "gdt_good_button",
            "gdt_good_desc_container",
            "gdt_good_container",
            "gdt_label_container",
            "gdt_dynamic_tag_gif",
            "gdt_dynamic_tag_img"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->count_down_area:Lcom/qzone/canvasui/widget/CanvasCountDownArea;

    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 p3, 0x0

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 22
    .line 23
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->RECOMM_ACTION_LEFT_TEXT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 24
    .line 25
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 26
    .line 27
    invoke-interface {p1, p0, p2, v0, p3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->text_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 49
    .line 50
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->RECOMM_ACTION_LEFT_TEXT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 51
    .line 52
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->leftTextUrl:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 60
    .line 61
    invoke-direct {v2, v1, p3, v0}, Lcom/qzone/proxy/feedcomponent/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    move-object p3, v2

    .line 65
    :goto_0
    invoke-interface {p1, p0, p2, v0, p3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_dynamic_tag_img:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 87
    .line 88
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->RECOMM_ACTION_LEFT_TEXT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 89
    .line 90
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 91
    .line 92
    invoke-interface {p1, p0, p2, v0, p3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_dynamic_tag_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 114
    .line 115
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->RECOMM_ACTION_LEFT_TEXT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 116
    .line 117
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 118
    .line 119
    invoke-interface {p1, p0, p2, v0, p3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->friend_chain_area:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_6

    .line 139
    .line 140
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 141
    .line 142
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->RECOMM_ACTION_LEFT_TEXT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 143
    .line 144
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 145
    .line 146
    invoke-interface {p1, p0, p2, v0, p3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->stars_area:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_7

    .line 166
    .line 167
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 168
    .line 169
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->RECOMMAD_ACTION_STAR:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 170
    .line 171
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 172
    .line 173
    invoke-interface {p1, p0, p2, v0, p3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->qzone_recomm_action_root_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_9

    .line 193
    .line 194
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 195
    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendPlayingRecomm()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_8

    .line 203
    .line 204
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 205
    .line 206
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->ACTION_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 207
    .line 208
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 209
    .line 210
    invoke-interface {p1, p0, p2, v0, p3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_8
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 216
    .line 217
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->NOTHING:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 218
    .line 219
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 220
    .line 221
    invoke-interface {p1, p0, p2, v0, p3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->right_button_area:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-eqz p2, :cond_b

    .line 241
    .line 242
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->addGroupUrl:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-nez p1, :cond_a

    .line 249
    .line 250
    new-instance p1, Landroid/content/Intent;

    .line 251
    .line 252
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getAddGroupQQProxy()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    const-string/jumbo p2, "url"

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->addGroupUrl:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 286
    .line 287
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->ACTION_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 288
    .line 289
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 290
    .line 291
    invoke-interface {p1, p3, p2, v0, p3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :cond_a
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 297
    .line 298
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->ACTION_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 299
    .line 300
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 301
    .line 302
    invoke-interface {p1, p0, p2, v0, p3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :cond_b
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->right_button_gif_area:Lcom/qzone/canvasui/widget/CanvasGifArea;

    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    if-eqz p2, :cond_c

    .line 322
    .line 323
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 324
    .line 325
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->ACTION_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 326
    .line 327
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 328
    .line 329
    invoke-interface {p1, p0, p2, v0, p3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :cond_c
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_image:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result p2

    .line 348
    if-eqz p2, :cond_d

    .line 349
    .line 350
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 351
    .line 352
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_PIC_TEXT_CARD_VIEW_CLICK_ADV:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 353
    .line 354
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 355
    .line 356
    invoke-interface {p1, p0, p2, v0, p3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_1

    .line 360
    .line 361
    :cond_d
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_bg:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 366
    .line 367
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result p2

    .line 375
    if-eqz p2, :cond_e

    .line 376
    .line 377
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 378
    .line 379
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_PIC_TEXT_CARD_VIEW_CLICK_ADV:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 380
    .line 381
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 382
    .line 383
    invoke-interface {p1, p0, p2, v0, p3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_1

    .line 387
    .line 388
    :cond_e
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_desc:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 393
    .line 394
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result p2

    .line 402
    if-eqz p2, :cond_f

    .line 403
    .line 404
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 405
    .line 406
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_PIC_TEXT_CARD_VIEW_CLICK_ADV:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 407
    .line 408
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 409
    .line 410
    invoke-interface {p1, p0, p2, v0, p3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :cond_f
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p2

    .line 419
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_prise:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 420
    .line 421
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result p2

    .line 429
    if-eqz p2, :cond_10

    .line 430
    .line 431
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 432
    .line 433
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_PIC_TEXT_CARD_VIEW_CLICK_ADV:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 434
    .line 435
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 436
    .line 437
    invoke-interface {p1, p0, p2, v0, p3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    goto :goto_1

    .line 441
    :cond_10
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p2

    .line 445
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_button:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 446
    .line 447
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result p2

    .line 455
    if-eqz p2, :cond_11

    .line 456
    .line 457
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 458
    .line 459
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->ACTION_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 460
    .line 461
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 462
    .line 463
    invoke-interface {p1, p0, p2, v0, p3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    goto :goto_1

    .line 467
    :cond_11
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p2

    .line 471
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_desc_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 472
    .line 473
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result p2

    .line 481
    if-eqz p2, :cond_12

    .line 482
    .line 483
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 484
    .line 485
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_PIC_TEXT_CARD_VIEW_CLICK_ADV:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 486
    .line 487
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 488
    .line 489
    invoke-interface {p1, p0, p2, v0, p3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    goto :goto_1

    .line 493
    :cond_12
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p2

    .line 497
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_good_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 498
    .line 499
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result p2

    .line 507
    if-eqz p2, :cond_13

    .line 508
    .line 509
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 510
    .line 511
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_PIC_TEXT_CARD_VIEW_CLICK_ADV:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 512
    .line 513
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 514
    .line 515
    invoke-interface {p1, p0, p2, v0, p3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    goto :goto_1

    .line 519
    :cond_13
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_label_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 524
    .line 525
    invoke-virtual {p2}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p2

    .line 529
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result p1

    .line 533
    if-eqz p1, :cond_14

    .line 534
    .line 535
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 536
    .line 537
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_PIC_TEXT_CARD_VIEW_CLICK_ADV:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 538
    .line 539
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 540
    .line 541
    invoke-interface {p1, p0, p2, v0, p3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_14
    :goto_1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdtSupplementaryReport()V

    .line 545
    .line 546
    .line 547
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->text_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->getTextArea()Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->text_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->getTextArea()Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getCells()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil;->getUrlFromCells(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->leftTextUrl:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/MarginCanvasAreaView;->onDraw(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onPause] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->getFeedPosition()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "CanvasRecommAction"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->showRightButton(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onRecycled()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onRecycled()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[onRecycled] "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->getFeedPosition()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "CanvasRecommAction"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mSetupButtonStyleRunnable:Ljava/lang/Runnable;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mSetupButtonStyleRunnable:Ljava/lang/Runnable;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->used:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const-string/jumbo v0, "CanvasRecommAction"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[reset]"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil;->resetSubView(Lcom/tencent/ditto/DittoAreaView;)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->text_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->right_button_area:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->right_button_area:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->getPresenter()Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$Presenter;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->removeButton(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->stars_area:Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->count_down_area:Lcom/qzone/canvasui/widget/CanvasCountDownArea;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->text_mini_app:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/widget/DittoTextArea;->setIncludeFontPadding(Z)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_dynamic_tag_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->gdt_dynamic_tag_img:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :cond_5
    const/4 v0, 0x0

    .line 84
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->used:Z

    .line 85
    .line 86
    :cond_6
    return-void
.end method

.method public setCountDownTimeViewGone()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->count_down_area:Lcom/qzone/canvasui/widget/CanvasCountDownArea;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->remark:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->text_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->remark:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->convertNetImageCellDp2Px(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil;->setSubViewData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/tencent/ditto/DittoAreaView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->update()V

    .line 7
    .line 8
    .line 9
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
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->updateRoot()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public update()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->used:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGdt585AdVideo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->add_group_url:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->addGroupUrl:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->updateRoot()V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil;->updateSubView(Lcom/tencent/ditto/DittoAreaView;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->updateLeftTextView()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->setupFriendPlayingUI()V

    .line 52
    .line 53
    .line 54
    return-void
.end method
