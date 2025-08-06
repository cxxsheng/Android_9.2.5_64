.class public Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Lcom/qzone/adapter/feedcomponent/r;
.implements Lcom/qzone/module/feedcomponent/ui/FeedChildView;


# static fields
.field private static ACTION_BUTTON_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable; = null

.field private static ACTION_PIC_SIZE:I = 0x0

.field private static ADV_ICON_HEIGHT:I = 0x0

.field private static ADV_ICON_WIDTH:I = 0x0

.field private static AVATAR_OF_ANCHOR_SIZE:I = 0x0

.field private static CLOSE_BUTTON_SIZE:I = 0x0

.field public static final GDT_AD_ICON_URL:Ljava/lang/String; = "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_gdt_window_ad_2.png"

.field private static LEFT_PIC_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

.field private static LEFT_PIC_SIZE:I

.field private static NUM_OF_AVATAR_OF_ANCHOR:I

.field public static PicTextCardController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

.field private static VIEW_HEIGHT:I

.field protected static VIEW_WIDTH:I


# instance fields
.field private BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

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

.field private clickListener:Landroid/view/View$OnClickListener;

.field private feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private feedPosition:I

.field private isDetail:Z

.field protected isExposure:Z

.field private isOriginalAreaEventTag:Z

.field private mActionButton:Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

.field private mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field private mAdvTitleIcon:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

.field private mAdvTitleIconShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field private mAvatarListOfAnchor:Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;

.field private mAvatarListOfAnchorShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field private mCloseButton:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

.field private mCloseButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field private mLeftPic:Lcom/qzone/module/feedcomponent/ui/FeedSkinDrawUrlPicArea;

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

.field private summaryMarginTop:I

.field private titleMarginLeft:I

.field private titleMarginTop:I

.field private touchingArea:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field private used:Z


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
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->LEFT_PIC_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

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
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->ACTION_BUTTON_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    const/high16 v0, 0x42680000    # 58.0f

    .line 36
    .line 37
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sput v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->VIEW_HEIGHT:I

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
    sput v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->VIEW_WIDTH:I

    .line 58
    .line 59
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->LEFT_PIC_SIZE:I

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
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->ADV_ICON_WIDTH:I

    .line 72
    .line 73
    const/high16 v0, 0x41600000    # 14.0f

    .line 74
    .line 75
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    sput v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->ADV_ICON_HEIGHT:I

    .line 80
    .line 81
    const/high16 v1, 0x42080000    # 34.0f

    .line 82
    .line 83
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    sput v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->ACTION_PIC_SIZE:I

    .line 88
    .line 89
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->CLOSE_BUTTON_SIZE:I

    .line 94
    .line 95
    const/high16 v0, 0x41a00000    # 20.0f

    .line 96
    .line 97
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->AVATAR_OF_ANCHOR_SIZE:I

    .line 102
    .line 103
    const/4 v0, 0x3

    .line 104
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->NUM_OF_AVATAR_OF_ANCHOR:I

    .line 105
    .line 106
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$1;

    .line 107
    .line 108
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$1;-><init>()V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->PicTextCardController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 112
    .line 113
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedSkinDrawUrlPicArea;

    invoke-direct {p1}, Lcom/qzone/module/feedcomponent/ui/FeedSkinDrawUrlPicArea;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mLeftPic:Lcom/qzone/module/feedcomponent/ui/FeedSkinDrawUrlPicArea;

    .line 3
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    invoke-direct {p1}, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAdvTitleIcon:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 4
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;-><init>(I)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 5
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    invoke-direct {p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;-><init>(I)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 6
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->E()I

    move-result v1

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 7
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

    const/4 v3, 0x0

    const/high16 v4, 0x41600000    # 14.0f

    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp58:I

    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp29:I

    sget-object v7, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->ACTION_BUTTON_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    const-string/jumbo v8, ""

    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    move-result v9

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;-><init>(IFIILandroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mActionButton:Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

    .line 8
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    invoke-direct {p1}, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mCloseButton:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 9
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;

    invoke-direct {p1}, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAvatarListOfAnchor:Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSubAreaShellLists:Ljava/util/List;

    .line 11
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->titleMarginLeft:I

    .line 12
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->titleMarginTop:I

    .line 13
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->summaryMarginTop:I

    .line 14
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp4:I

    iput v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->advTitleIconMarginLeft:I

    .line 15
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->actionPicMarginLeft:I

    .line 16
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp12:I

    iput v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->actionPicMarginRight:I

    .line 17
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->actionPicMarginTop:I

    .line 18
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->actionButtonMarginLeft:I

    .line 19
    iput v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->actionButtonMarginRight:I

    .line 20
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->actionButtonMarginTop:I

    .line 21
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->avatarListOfAnchorMarginLeft:I

    .line 22
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->avatarListOfAnchorMarginRight:I

    .line 23
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->avatarListOfAnchorMarginTop:I

    .line 24
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp16:I

    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->avatarListOfAnchorOffestX:I

    .line 25
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->isDetail:Z

    .line 26
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->isOriginalAreaEventTag:Z

    const/16 p1, 0xff

    .line 27
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTrans:I

    .line 28
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->isExposure:Z

    .line 29
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->clickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    .line 30
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 31
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedSkinDrawUrlPicArea;

    invoke-direct {p1}, Lcom/qzone/module/feedcomponent/ui/FeedSkinDrawUrlPicArea;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mLeftPic:Lcom/qzone/module/feedcomponent/ui/FeedSkinDrawUrlPicArea;

    .line 32
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    invoke-direct {p1}, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAdvTitleIcon:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 33
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;-><init>(I)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 34
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    invoke-direct {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;-><init>(I)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 35
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->E()I

    move-result v0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 36
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

    const/4 v2, 0x0

    const/high16 v3, 0x41600000    # 14.0f

    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp58:I

    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp29:I

    sget-object v6, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->ACTION_BUTTON_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    const-string/jumbo v7, ""

    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    move-result v8

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;-><init>(IFIILandroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mActionButton:Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

    .line 37
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    invoke-direct {p1}, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mCloseButton:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 38
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;

    invoke-direct {p1}, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAvatarListOfAnchor:Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;

    .line 39
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSubAreaShellLists:Ljava/util/List;

    .line 40
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->titleMarginLeft:I

    .line 41
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->titleMarginTop:I

    .line 42
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->summaryMarginTop:I

    .line 43
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp4:I

    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->advTitleIconMarginLeft:I

    .line 44
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->actionPicMarginLeft:I

    .line 45
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp12:I

    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->actionPicMarginRight:I

    .line 46
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->actionPicMarginTop:I

    .line 47
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->actionButtonMarginLeft:I

    .line 48
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->actionButtonMarginRight:I

    .line 49
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->actionButtonMarginTop:I

    .line 50
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->avatarListOfAnchorMarginLeft:I

    .line 51
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->avatarListOfAnchorMarginRight:I

    .line 52
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->avatarListOfAnchorMarginTop:I

    .line 53
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp16:I

    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->avatarListOfAnchorOffestX:I

    .line 54
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->isDetail:Z

    .line 55
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->isOriginalAreaEventTag:Z

    const/16 p1, 0xff

    .line 56
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTrans:I

    .line 57
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->isExposure:Z

    .line 58
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->clickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 59
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 60
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedSkinDrawUrlPicArea;

    invoke-direct {p1}, Lcom/qzone/module/feedcomponent/ui/FeedSkinDrawUrlPicArea;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mLeftPic:Lcom/qzone/module/feedcomponent/ui/FeedSkinDrawUrlPicArea;

    .line 61
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    invoke-direct {p1}, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAdvTitleIcon:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 62
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;-><init>(I)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 63
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    invoke-direct {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;-><init>(I)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 64
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->E()I

    move-result p3

    invoke-direct {p1, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 65
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

    const/4 v1, 0x0

    const/high16 v2, 0x41600000    # 14.0f

    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp58:I

    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp29:I

    sget-object v5, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->ACTION_BUTTON_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    const-string/jumbo v6, ""

    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    move-result v7

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;-><init>(IFIILandroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mActionButton:Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

    .line 66
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    invoke-direct {p1}, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mCloseButton:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 67
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;

    invoke-direct {p1}, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAvatarListOfAnchor:Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;

    .line 68
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSubAreaShellLists:Ljava/util/List;

    .line 69
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->titleMarginLeft:I

    .line 70
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->titleMarginTop:I

    .line 71
    sget p3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    iput p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->summaryMarginTop:I

    .line 72
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp4:I

    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->advTitleIconMarginLeft:I

    .line 73
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->actionPicMarginLeft:I

    .line 74
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp12:I

    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->actionPicMarginRight:I

    .line 75
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->actionPicMarginTop:I

    .line 76
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->actionButtonMarginLeft:I

    .line 77
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->actionButtonMarginRight:I

    .line 78
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->actionButtonMarginTop:I

    .line 79
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->avatarListOfAnchorMarginLeft:I

    .line 80
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->avatarListOfAnchorMarginRight:I

    .line 81
    iput p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->avatarListOfAnchorMarginTop:I

    .line 82
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp16:I

    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->avatarListOfAnchorOffestX:I

    .line 83
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->isDetail:Z

    .line 84
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->isOriginalAreaEventTag:Z

    const/16 p1, 0xff

    .line 85
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTrans:I

    .line 86
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->isExposure:Z

    .line 87
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->clickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->cellBottomRecomm:Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->feedPosition:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->isDetail:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->isOriginalAreaEventTag:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Lcom/qzone/proxy/feedcomponent/ui/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-object p0
.end method

.method private measure()V
    .locals 7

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
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->measure(II)V

    .line 24
    .line 25
    .line 26
    sget v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->VIEW_HEIGHT:I

    .line 27
    .line 28
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v0, v2

    .line 35
    div-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->actionButtonMarginTop:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 40
    .line 41
    sget v2, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->VIEW_WIDTH:I

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sub-int/2addr v2, v3

    .line 48
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->actionButtonMarginRight:I

    .line 49
    .line 50
    sub-int/2addr v2, v3

    .line 51
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 55
    .line 56
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->actionButtonMarginTop:I

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 62
    .line 63
    const/4 v2, -0x2

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAdvTitleIconShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    sget v3, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->VIEW_WIDTH:I

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sub-int/2addr v3, v0

    .line 85
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->titleMarginLeft:I

    .line 86
    .line 87
    sub-int/2addr v3, v0

    .line 88
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->advTitleIconMarginLeft:I

    .line 89
    .line 90
    sub-int/2addr v3, v0

    .line 91
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAdvTitleIconShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    sub-int/2addr v3, v0

    .line 98
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->actionButtonMarginLeft:I

    .line 99
    .line 100
    sub-int/2addr v3, v0

    .line 101
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    sub-int/2addr v3, v0

    .line 108
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->actionButtonMarginRight:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    sget v3, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->VIEW_WIDTH:I

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    sub-int/2addr v3, v0

    .line 118
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->titleMarginLeft:I

    .line 119
    .line 120
    sub-int/2addr v3, v0

    .line 121
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->advTitleIconMarginLeft:I

    .line 122
    .line 123
    sub-int/2addr v3, v0

    .line 124
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAdvTitleIconShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    goto :goto_0

    .line 131
    :cond_3
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 132
    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    sget v3, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->VIEW_WIDTH:I

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    sub-int/2addr v3, v0

    .line 142
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->titleMarginLeft:I

    .line 143
    .line 144
    sub-int/2addr v3, v0

    .line 145
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->actionButtonMarginLeft:I

    .line 146
    .line 147
    sub-int/2addr v3, v0

    .line 148
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    sub-int/2addr v3, v0

    .line 155
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->actionButtonMarginRight:I

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    sget v3, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->VIEW_WIDTH:I

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    sub-int/2addr v3, v0

    .line 165
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->titleMarginLeft:I

    .line 166
    .line 167
    :goto_0
    sub-int/2addr v3, v0

    .line 168
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 169
    .line 170
    invoke-virtual {v0, v3}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setMaxWidth(I)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 174
    .line 175
    invoke-virtual {v0, v2, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->measure(II)V

    .line 176
    .line 177
    .line 178
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAvatarListOfAnchorShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 179
    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 183
    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 187
    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 191
    .line 192
    if-eqz v3, :cond_6

    .line 193
    .line 194
    sget v3, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->VIEW_WIDTH:I

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    sub-int/2addr v3, v0

    .line 201
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->titleMarginLeft:I

    .line 202
    .line 203
    sub-int/2addr v3, v0

    .line 204
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->actionButtonMarginLeft:I

    .line 205
    .line 206
    sub-int/2addr v3, v0

    .line 207
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    sub-int/2addr v3, v0

    .line 214
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->actionButtonMarginRight:I

    .line 215
    .line 216
    sub-int/2addr v3, v0

    .line 217
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    sub-int/2addr v3, v0

    .line 224
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->avatarListOfAnchorMarginRight:I

    .line 225
    .line 226
    sub-int/2addr v3, v0

    .line 227
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAvatarListOfAnchorShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 228
    .line 229
    invoke-virtual {v0, v3}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setMaxWidth(I)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAvatarListOfAnchorShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 233
    .line 234
    invoke-virtual {v0, v2, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->measure(II)V

    .line 235
    .line 236
    .line 237
    :cond_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 238
    .line 239
    if-eqz v0, :cond_9

    .line 240
    .line 241
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 242
    .line 243
    if-eqz v0, :cond_9

    .line 244
    .line 245
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 246
    .line 247
    if-eqz v0, :cond_9

    .line 248
    .line 249
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 250
    .line 251
    if-eqz v3, :cond_7

    .line 252
    .line 253
    sget v3, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->VIEW_WIDTH:I

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    sub-int/2addr v3, v0

    .line 260
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->titleMarginLeft:I

    .line 261
    .line 262
    sub-int/2addr v3, v0

    .line 263
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->actionButtonMarginLeft:I

    .line 264
    .line 265
    sub-int/2addr v3, v0

    .line 266
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    sub-int/2addr v3, v0

    .line 273
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->actionButtonMarginRight:I

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_7
    sget v3, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->VIEW_WIDTH:I

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    sub-int/2addr v3, v0

    .line 283
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->titleMarginLeft:I

    .line 284
    .line 285
    :goto_1
    sub-int/2addr v3, v0

    .line 286
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->cellBottomRecomm:Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 287
    .line 288
    if-eqz v0, :cond_8

    .line 289
    .line 290
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->anonymity:I

    .line 291
    .line 292
    sget v4, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->TYPE_EVENT_TAG:I

    .line 293
    .line 294
    if-ne v0, v4, :cond_8

    .line 295
    .line 296
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 301
    .line 302
    invoke-virtual {v4}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getPaint()Landroid/graphics/Paint;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->cellBottomRecomm:Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 307
    .line 308
    iget-object v6, v5, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->summary:Ljava/lang/String;

    .line 309
    .line 310
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->joinListTruncateNum:I

    .line 311
    .line 312
    invoke-virtual {v0, v4, v6, v5, v3}, Lcom/qzone/adapter/feedcomponent/i;->F0(Landroid/graphics/Paint;Ljava/lang/String;II)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 317
    .line 318
    invoke-virtual {v4, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setData(Ljava/lang/String;I)V

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 322
    .line 323
    invoke-virtual {v0, v3}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setMaxWidth(I)V

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 327
    .line 328
    invoke-virtual {v0, v2, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->measure(II)V

    .line 329
    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 333
    .line 334
    invoke-virtual {v0, v3}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setMaxWidth(I)V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 338
    .line 339
    invoke-virtual {v0, v2, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->measure(II)V

    .line 340
    .line 341
    .line 342
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 343
    .line 344
    if-eqz v0, :cond_c

    .line 345
    .line 346
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 347
    .line 348
    if-eqz v1, :cond_b

    .line 349
    .line 350
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAvatarListOfAnchorShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 351
    .line 352
    if-eqz v1, :cond_a

    .line 353
    .line 354
    sget v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->VIEW_HEIGHT:I

    .line 355
    .line 356
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->avatarListOfAnchorMarginTop:I

    .line 361
    .line 362
    add-int/2addr v0, v2

    .line 363
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAvatarListOfAnchorShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 364
    .line 365
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    add-int/2addr v0, v2

    .line 370
    sub-int/2addr v1, v0

    .line 371
    div-int/lit8 v1, v1, 0x2

    .line 372
    .line 373
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->titleMarginTop:I

    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_a
    sget v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->VIEW_HEIGHT:I

    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->summaryMarginTop:I

    .line 383
    .line 384
    add-int/2addr v0, v2

    .line 385
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 386
    .line 387
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    add-int/2addr v0, v2

    .line 392
    sub-int/2addr v1, v0

    .line 393
    div-int/lit8 v1, v1, 0x2

    .line 394
    .line 395
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->titleMarginTop:I

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_b
    sget v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->VIEW_HEIGHT:I

    .line 399
    .line 400
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    sub-int/2addr v1, v0

    .line 405
    div-int/lit8 v1, v1, 0x2

    .line 406
    .line 407
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->titleMarginTop:I

    .line 408
    .line 409
    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 410
    .line 411
    if-eqz v0, :cond_d

    .line 412
    .line 413
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 414
    .line 415
    if-eqz v1, :cond_d

    .line 416
    .line 417
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getRight()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->titleMarginLeft:I

    .line 422
    .line 423
    add-int/2addr v1, v2

    .line 424
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 425
    .line 426
    .line 427
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 428
    .line 429
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->titleMarginTop:I

    .line 430
    .line 431
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 432
    .line 433
    .line 434
    :cond_d
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAvatarListOfAnchorShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 435
    .line 436
    if-eqz v0, :cond_e

    .line 437
    .line 438
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 439
    .line 440
    if-eqz v1, :cond_e

    .line 441
    .line 442
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 443
    .line 444
    if-eqz v1, :cond_e

    .line 445
    .line 446
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getRight()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->avatarListOfAnchorMarginLeft:I

    .line 451
    .line 452
    add-int/2addr v1, v2

    .line 453
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 454
    .line 455
    .line 456
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAvatarListOfAnchorShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 457
    .line 458
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 459
    .line 460
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getBottom()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->avatarListOfAnchorMarginTop:I

    .line 465
    .line 466
    add-int/2addr v1, v2

    .line 467
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 468
    .line 469
    .line 470
    :cond_e
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 471
    .line 472
    if-eqz v0, :cond_10

    .line 473
    .line 474
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 475
    .line 476
    if-eqz v1, :cond_10

    .line 477
    .line 478
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 479
    .line 480
    if-eqz v1, :cond_10

    .line 481
    .line 482
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAvatarListOfAnchorShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 483
    .line 484
    if-eqz v2, :cond_f

    .line 485
    .line 486
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getRight()I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->avatarListOfAnchorMarginRight:I

    .line 491
    .line 492
    add-int/2addr v1, v2

    .line 493
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 494
    .line 495
    .line 496
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 497
    .line 498
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 499
    .line 500
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getBottom()I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->summaryMarginTop:I

    .line 505
    .line 506
    add-int/2addr v1, v2

    .line 507
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAvatarListOfAnchorShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 508
    .line 509
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 514
    .line 515
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getHeight()I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    sub-int/2addr v2, v3

    .line 520
    div-int/lit8 v2, v2, 0x2

    .line 521
    .line 522
    add-int/2addr v1, v2

    .line 523
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 524
    .line 525
    .line 526
    goto :goto_4

    .line 527
    :cond_f
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getRight()I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->titleMarginLeft:I

    .line 532
    .line 533
    add-int/2addr v1, v2

    .line 534
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 535
    .line 536
    .line 537
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 538
    .line 539
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 540
    .line 541
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getBottom()I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->summaryMarginTop:I

    .line 546
    .line 547
    add-int/2addr v1, v2

    .line 548
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 549
    .line 550
    .line 551
    :cond_10
    :goto_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAdvTitleIconShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 552
    .line 553
    if-eqz v0, :cond_12

    .line 554
    .line 555
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 556
    .line 557
    if-eqz v0, :cond_12

    .line 558
    .line 559
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 560
    .line 561
    if-eqz v0, :cond_11

    .line 562
    .line 563
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isWindowAd()Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_11

    .line 568
    .line 569
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAdvTitleIconShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 570
    .line 571
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mLeftPic:Lcom/qzone/module/feedcomponent/ui/FeedSkinDrawUrlPicArea;

    .line 572
    .line 573
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;->getWidth()I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAdvTitleIconShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 578
    .line 579
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    sub-int/2addr v1, v2

    .line 584
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 585
    .line 586
    .line 587
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAdvTitleIconShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 588
    .line 589
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mLeftPic:Lcom/qzone/module/feedcomponent/ui/FeedSkinDrawUrlPicArea;

    .line 590
    .line 591
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;->getHeight()I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAdvTitleIconShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 596
    .line 597
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    sub-int/2addr v1, v2

    .line 602
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 603
    .line 604
    .line 605
    goto :goto_5

    .line 606
    :cond_11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAdvTitleIconShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 607
    .line 608
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 609
    .line 610
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getRight()I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->advTitleIconMarginLeft:I

    .line 615
    .line 616
    add-int/2addr v1, v2

    .line 617
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 618
    .line 619
    .line 620
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAdvTitleIconShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 621
    .line 622
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->titleMarginTop:I

    .line 623
    .line 624
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp0_5:I

    .line 625
    .line 626
    add-int/2addr v1, v2

    .line 627
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 628
    .line 629
    .line 630
    :cond_12
    :goto_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mCloseButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 631
    .line 632
    if-eqz v0, :cond_13

    .line 633
    .line 634
    const/high16 v0, 0x41200000    # 10.0f

    .line 635
    .line 636
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mCloseButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 641
    .line 642
    sget v2, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->VIEW_WIDTH:I

    .line 643
    .line 644
    sget v3, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->CLOSE_BUTTON_SIZE:I

    .line 645
    .line 646
    sub-int/2addr v2, v3

    .line 647
    sub-int/2addr v2, v0

    .line 648
    invoke-virtual {v1, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 649
    .line 650
    .line 651
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mCloseButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 652
    .line 653
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 654
    .line 655
    .line 656
    :cond_13
    return-void
.end method


# virtual methods
.method protected bindBottomViewData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget v4, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->anonymity:I

    .line 10
    .line 11
    sget v5, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->TYPE_ADV:I

    .line 12
    .line 13
    const/4 v6, 0x7

    .line 14
    const/4 v7, 0x3

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x6

    .line 17
    const/4 v10, 0x1

    .line 18
    if-ne v4, v5, :cond_1

    .line 19
    .line 20
    iget-boolean v4, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->isDetail:Z

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    const/4 v12, 0x3

    .line 29
    const/16 v13, 0x41

    .line 30
    .line 31
    const/16 v14, 0x13

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v15

    .line 37
    const/16 v17, 0x1

    .line 38
    .line 39
    invoke-virtual/range {v11 .. v17}, Lcom/qzone/adapter/feedcomponent/i;->D(IIIJZ)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 45
    .line 46
    .line 47
    move-result-object v18

    .line 48
    const/16 v19, 0xc

    .line 49
    .line 50
    const/16 v20, 0x41

    .line 51
    .line 52
    const/16 v21, 0x13

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v22

    .line 58
    const/16 v24, 0x1

    .line 59
    .line 60
    invoke-virtual/range {v18 .. v24}, Lcom/qzone/adapter/feedcomponent/i;->D(IIIJZ)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_1
    sget v5, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->TYPE_MAGIC:I

    .line 66
    .line 67
    if-ne v4, v5, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    sput v4, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->VIEW_WIDTH:I

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_2
    sget v5, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->TYPE_WEISHI:I

    .line 82
    .line 83
    const-string/jumbo v11, "7"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v12, "1"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v13, "2"

    .line 90
    .line 91
    .line 92
    const/16 v14, 0x2a6

    .line 93
    .line 94
    if-ne v4, v5, :cond_8

    .line 95
    .line 96
    if-ne v3, v10, :cond_3

    .line 97
    .line 98
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    sput v4, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->VIEW_WIDTH:I

    .line 107
    .line 108
    :cond_3
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->weishiText:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_4

    .line 115
    .line 116
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->weishiText:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->buttontext:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->weishiDownloadUrl:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_5

    .line 128
    .line 129
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-object v5, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->weishiDownloadUrl:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Lcom/qzone/adapter/feedcomponent/i;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-nez v5, :cond_5

    .line 144
    .line 145
    iput-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->buttontext:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4, v14, v9, v10, v0}, Lcom/qzone/adapter/feedcomponent/i;->Q2(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_0
    if-eqz v0, :cond_b

    .line 155
    .line 156
    iget v4, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->iReportFlag:I

    .line 157
    .line 158
    iget v5, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 159
    .line 160
    if-ne v5, v8, :cond_6

    .line 161
    .line 162
    move-object v11, v13

    .line 163
    goto :goto_1

    .line 164
    :cond_6
    if-ne v5, v7, :cond_7

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    move-object v11, v12

    .line 168
    :goto_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v5, v14, v4, v10, v11}, Lcom/qzone/adapter/feedcomponent/i;->f2(IIILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    if-lt v4, v6, :cond_b

    .line 177
    .line 178
    if-eqz v0, :cond_b

    .line 179
    .line 180
    iget v4, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->iReportFlag:I

    .line 181
    .line 182
    iget v5, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 183
    .line 184
    if-ne v5, v8, :cond_9

    .line 185
    .line 186
    move-object v11, v13

    .line 187
    goto :goto_2

    .line 188
    :cond_9
    if-ne v5, v7, :cond_a

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_a
    move-object v11, v12

    .line 192
    :goto_2
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v5, v14, v4, v10, v11}, Lcom/qzone/adapter/feedcomponent/i;->f2(IIILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_b
    :goto_3
    const-string/jumbo v4, "#ffffff"

    .line 200
    .line 201
    .line 202
    if-ne v3, v10, :cond_c

    .line 203
    .line 204
    iget-object v5, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 205
    .line 206
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    invoke-virtual {v5, v11}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 211
    .line 212
    .line 213
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 214
    .line 215
    const-string/jumbo v11, "#1f1f24"

    .line 216
    .line 217
    .line 218
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    invoke-direct {v5, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 223
    .line 224
    .line 225
    iput-object v5, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_c
    iget-object v5, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 229
    .line 230
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    invoke-virtual {v5, v11}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 235
    .line 236
    .line 237
    iget-boolean v5, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->isOriginalAreaEventTag:Z

    .line 238
    .line 239
    if-eqz v5, :cond_d

    .line 240
    .line 241
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 242
    .line 243
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->r()I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    invoke-direct {v5, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 248
    .line 249
    .line 250
    iput-object v5, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_d
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 254
    .line 255
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->E()I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    invoke-direct {v5, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 260
    .line 261
    .line 262
    iput-object v5, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 263
    .line 264
    :goto_4
    iget-object v5, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->picinfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 265
    .line 266
    if-eqz v5, :cond_e

    .line 267
    .line 268
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 269
    .line 270
    if-eqz v5, :cond_e

    .line 271
    .line 272
    new-instance v15, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 273
    .line 274
    sget v5, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->LEFT_PIC_SIZE:I

    .line 275
    .line 276
    iget-object v11, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->picinfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 277
    .line 278
    iget-object v11, v11, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 279
    .line 280
    iget v12, v11, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->pivotXRate:F

    .line 281
    .line 282
    iget v11, v11, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->pivotYRate:F

    .line 283
    .line 284
    invoke-direct {v15, v5, v5, v12, v11}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(IIFF)V

    .line 285
    .line 286
    .line 287
    iget-object v11, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mLeftPic:Lcom/qzone/module/feedcomponent/ui/FeedSkinDrawUrlPicArea;

    .line 288
    .line 289
    iget-object v5, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->picinfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 290
    .line 291
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 292
    .line 293
    iget-object v12, v5, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 294
    .line 295
    sget v14, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->LEFT_PIC_SIZE:I

    .line 296
    .line 297
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 298
    .line 299
    move v13, v14

    .line 300
    move-object/from16 v16, v5

    .line 301
    .line 302
    invoke-virtual/range {v11 .. v16}, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;->setData(Ljava/lang/String;IILcom/tencent/component/media/image/ImageProcessor;Lcom/tencent/component/media/image/ImageUrl;)V

    .line 303
    .line 304
    .line 305
    iget-object v5, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mLeftPic:Lcom/qzone/module/feedcomponent/ui/FeedSkinDrawUrlPicArea;

    .line 306
    .line 307
    invoke-static {v5}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    iput-object v5, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 312
    .line 313
    invoke-virtual {v5, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 314
    .line 315
    .line 316
    iget-object v5, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSubAreaShellLists:Ljava/util/List;

    .line 317
    .line 318
    iget-object v11, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 319
    .line 320
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :cond_e
    const/4 v5, 0x0

    .line 324
    if-eqz v0, :cond_f

    .line 325
    .line 326
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isWindowAd()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_f

    .line 331
    .line 332
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAdvTitleIcon:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 333
    .line 334
    const/high16 v11, 0x41b80000    # 23.0f

    .line 335
    .line 336
    invoke-static {v11}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    const/high16 v12, 0x41200000    # 10.0f

    .line 341
    .line 342
    invoke-static {v12}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    const-string/jumbo v13, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_gdt_window_ad_2.png"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v13, v11, v12, v5}, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;->setData(Ljava/lang/String;IILcom/tencent/component/media/image/ImageUrl;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAdvTitleIcon:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 353
    .line 354
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iput-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAdvTitleIconShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSubAreaShellLists:Ljava/util/List;

    .line 364
    .line 365
    iget-object v11, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAdvTitleIconShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 366
    .line 367
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_f
    iget-object v0, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->AdvIconUrl:Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_10

    .line 378
    .line 379
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAdvTitleIcon:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 380
    .line 381
    iget-object v11, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->AdvIconUrl:Ljava/lang/String;

    .line 382
    .line 383
    sget v12, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->ADV_ICON_WIDTH:I

    .line 384
    .line 385
    sget v13, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->ADV_ICON_HEIGHT:I

    .line 386
    .line 387
    iget-object v14, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 388
    .line 389
    invoke-virtual {v0, v11, v12, v13, v14}, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;->setData(Ljava/lang/String;IILcom/tencent/component/media/image/ImageUrl;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAdvTitleIcon:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 393
    .line 394
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iput-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAdvTitleIconShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 401
    .line 402
    .line 403
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSubAreaShellLists:Ljava/util/List;

    .line 404
    .line 405
    iget-object v11, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAdvTitleIconShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 406
    .line 407
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    :cond_10
    :goto_5
    iget-object v0, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->buttontext:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    const/4 v11, 0x0

    .line 417
    if-nez v0, :cond_17

    .line 418
    .line 419
    iget-boolean v0, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->isSupportFeedback:Z

    .line 420
    .line 421
    if-nez v0, :cond_17

    .line 422
    .line 423
    iget v0, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->anonymity:I

    .line 424
    .line 425
    sget v12, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->TYPE_WEISHI:I

    .line 426
    .line 427
    if-eq v0, v12, :cond_17

    .line 428
    .line 429
    if-ne v3, v10, :cond_11

    .line 430
    .line 431
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const/16 v6, 0x327

    .line 440
    .line 441
    invoke-static {v6}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->ACTION_BUTTON_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 450
    .line 451
    :goto_6
    const v0, 0xffffff

    .line 452
    .line 453
    .line 454
    goto/16 :goto_9

    .line 455
    .line 456
    :cond_11
    if-ne v0, v12, :cond_12

    .line 457
    .line 458
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const/16 v6, 0x34f

    .line 467
    .line 468
    invoke-static {v6}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->ACTION_BUTTON_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 477
    .line 478
    const v13, 0x3d3d3d

    .line 479
    .line 480
    .line 481
    move v0, v13

    .line 482
    goto/16 :goto_9

    .line 483
    .line 484
    :cond_12
    sget v12, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->TYPE_ADV:I

    .line 485
    .line 486
    const/4 v14, 0x5

    .line 487
    const/4 v15, 0x4

    .line 488
    const/16 v13, 0x8

    .line 489
    .line 490
    if-eq v0, v12, :cond_15

    .line 491
    .line 492
    sget v12, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->TYPE_QZONE_LIVE:I

    .line 493
    .line 494
    if-ne v0, v12, :cond_13

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_13
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    sget v12, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp14_5:I

    .line 502
    .line 503
    int-to-float v12, v12

    .line 504
    new-array v13, v13, [F

    .line 505
    .line 506
    aput v12, v13, v11

    .line 507
    .line 508
    aput v12, v13, v10

    .line 509
    .line 510
    aput v12, v13, v8

    .line 511
    .line 512
    aput v12, v13, v7

    .line 513
    .line 514
    aput v12, v13, v15

    .line 515
    .line 516
    aput v12, v13, v14

    .line 517
    .line 518
    aput v12, v13, v9

    .line 519
    .line 520
    aput v12, v13, v6

    .line 521
    .line 522
    new-instance v6, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 523
    .line 524
    invoke-direct {v6, v13, v5, v5}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 525
    .line 526
    .line 527
    new-instance v7, Landroid/graphics/drawable/ShapeDrawable;

    .line 528
    .line 529
    invoke-direct {v7, v6}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 537
    .line 538
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 539
    .line 540
    .line 541
    iget-boolean v6, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->isOriginalAreaEventTag:Z

    .line 542
    .line 543
    if-eqz v6, :cond_14

    .line 544
    .line 545
    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->q()I

    .line 550
    .line 551
    .line 552
    move-result v12

    .line 553
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 554
    .line 555
    .line 556
    goto :goto_7

    .line 557
    :cond_14
    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 562
    .line 563
    .line 564
    move-result v12

    .line 565
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 566
    .line 567
    .line 568
    :goto_7
    sput-object v7, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->ACTION_BUTTON_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_15
    :goto_8
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp14_5:I

    .line 572
    .line 573
    int-to-float v0, v0

    .line 574
    new-array v12, v13, [F

    .line 575
    .line 576
    aput v0, v12, v11

    .line 577
    .line 578
    aput v0, v12, v10

    .line 579
    .line 580
    aput v0, v12, v8

    .line 581
    .line 582
    aput v0, v12, v7

    .line 583
    .line 584
    aput v0, v12, v15

    .line 585
    .line 586
    aput v0, v12, v14

    .line 587
    .line 588
    aput v0, v12, v9

    .line 589
    .line 590
    aput v0, v12, v6

    .line 591
    .line 592
    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 593
    .line 594
    invoke-direct {v0, v12, v5, v5}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 595
    .line 596
    .line 597
    new-instance v6, Landroid/graphics/drawable/ShapeDrawable;

    .line 598
    .line 599
    invoke-direct {v6, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 607
    .line 608
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->x()I

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 620
    .line 621
    .line 622
    sput-object v6, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->ACTION_BUTTON_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 623
    .line 624
    goto/16 :goto_6

    .line 625
    .line 626
    :goto_9
    new-instance v6, Landroid/graphics/Paint;

    .line 627
    .line 628
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 629
    .line 630
    .line 631
    sget v7, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp14:I

    .line 632
    .line 633
    int-to-float v7, v7

    .line 634
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 635
    .line 636
    .line 637
    iget-object v7, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->buttontext:Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 644
    .line 645
    .line 646
    move-result v6

    .line 647
    sget v7, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp30:I

    .line 648
    .line 649
    add-int v15, v6, v7

    .line 650
    .line 651
    iget-object v6, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mActionButton:Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

    .line 652
    .line 653
    if-nez v6, :cond_16

    .line 654
    .line 655
    new-instance v6, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

    .line 656
    .line 657
    const/4 v13, 0x0

    .line 658
    const/high16 v14, 0x41600000    # 14.0f

    .line 659
    .line 660
    sget v16, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp28:I

    .line 661
    .line 662
    sget-object v17, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->ACTION_BUTTON_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 663
    .line 664
    const-string/jumbo v18, ""

    .line 665
    .line 666
    .line 667
    move-object v12, v6

    .line 668
    move/from16 v19, v0

    .line 669
    .line 670
    invoke-direct/range {v12 .. v19}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;-><init>(IFIILandroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 671
    .line 672
    .line 673
    iput-object v6, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mActionButton:Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

    .line 674
    .line 675
    goto :goto_a

    .line 676
    :cond_16
    invoke-virtual {v6, v15}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->setBtnWidth(I)V

    .line 677
    .line 678
    .line 679
    iget-object v6, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mActionButton:Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

    .line 680
    .line 681
    sget-object v7, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->ACTION_BUTTON_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 682
    .line 683
    invoke-virtual {v6, v7}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->setBtnNormalDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 684
    .line 685
    .line 686
    iget-object v6, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mActionButton:Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

    .line 687
    .line 688
    invoke-virtual {v6, v0}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->setNormalTextColor(I)V

    .line 689
    .line 690
    .line 691
    :goto_a
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mActionButton:Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

    .line 692
    .line 693
    invoke-virtual {v0, v11}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->setEnablePressState(Z)V

    .line 694
    .line 695
    .line 696
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mActionButton:Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

    .line 697
    .line 698
    iget-object v6, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->buttontext:Ljava/lang/String;

    .line 699
    .line 700
    invoke-virtual {v0, v6}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->setNormalText(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mActionButton:Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

    .line 704
    .line 705
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    iput-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 710
    .line 711
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 712
    .line 713
    .line 714
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSubAreaShellLists:Ljava/util/List;

    .line 715
    .line 716
    iget-object v6, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 717
    .line 718
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    :cond_17
    iget-object v0, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->title:Ljava/lang/String;

    .line 722
    .line 723
    const/high16 v6, 0x40000000    # 2.0f

    .line 724
    .line 725
    const/4 v7, 0x0

    .line 726
    if-eqz v0, :cond_19

    .line 727
    .line 728
    iget v0, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->anonymity:I

    .line 729
    .line 730
    if-ne v0, v9, :cond_18

    .line 731
    .line 732
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 733
    .line 734
    invoke-virtual {v0, v6}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setLineSpace(F)V

    .line 735
    .line 736
    .line 737
    goto :goto_b

    .line 738
    :cond_18
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 739
    .line 740
    invoke-virtual {v0, v7}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setLineSpace(F)V

    .line 741
    .line 742
    .line 743
    :goto_b
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 744
    .line 745
    const/high16 v12, 0x41600000    # 14.0f

    .line 746
    .line 747
    invoke-virtual {v0, v12}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextSize(F)V

    .line 748
    .line 749
    .line 750
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 751
    .line 752
    invoke-virtual {v0, v10}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setMaxLine(I)V

    .line 753
    .line 754
    .line 755
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 756
    .line 757
    invoke-virtual {v0, v11}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setUseSoftLineBreak(Z)V

    .line 758
    .line 759
    .line 760
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 761
    .line 762
    iget-object v12, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->title:Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {v0, v12, v11}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setData(Ljava/lang/String;I)V

    .line 765
    .line 766
    .line 767
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitle:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 768
    .line 769
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    iput-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 774
    .line 775
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 776
    .line 777
    .line 778
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSubAreaShellLists:Ljava/util/List;

    .line 779
    .line 780
    iget-object v12, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 781
    .line 782
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    :cond_19
    const/16 v0, 0x455

    .line 786
    .line 787
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->K(I)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v12

    .line 791
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 792
    .line 793
    .line 794
    move-result v12

    .line 795
    if-nez v12, :cond_1a

    .line 796
    .line 797
    iget-boolean v12, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->isSupportFeedback:Z

    .line 798
    .line 799
    if-eqz v12, :cond_1a

    .line 800
    .line 801
    iget-object v12, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mCloseButton:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 802
    .line 803
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->K(I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    sget v13, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->CLOSE_BUTTON_SIZE:I

    .line 808
    .line 809
    invoke-virtual {v12, v0, v13, v13, v5}, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;->setData(Ljava/lang/String;IILcom/tencent/component/media/image/ImageUrl;)V

    .line 810
    .line 811
    .line 812
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mCloseButton:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 813
    .line 814
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    iput-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mCloseButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 819
    .line 820
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 821
    .line 822
    .line 823
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSubAreaShellLists:Ljava/util/List;

    .line 824
    .line 825
    iget-object v5, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mCloseButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 826
    .line 827
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    :cond_1a
    iget-object v0, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->joinlist:LNS_MOBILE_FEEDS/s_join_list;

    .line 831
    .line 832
    if-eqz v0, :cond_1f

    .line 833
    .line 834
    iget v5, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->anonymity:I

    .line 835
    .line 836
    sget v12, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->TYPE_QZONE_LIVE:I

    .line 837
    .line 838
    if-ne v5, v12, :cond_1f

    .line 839
    .line 840
    iget-object v0, v0, LNS_MOBILE_FEEDS/s_join_list;->users:Ljava/util/ArrayList;

    .line 841
    .line 842
    if-eqz v0, :cond_1e

    .line 843
    .line 844
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    if-nez v5, :cond_1e

    .line 849
    .line 850
    new-instance v5, Ljava/util/ArrayList;

    .line 851
    .line 852
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    :cond_1b
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 860
    .line 861
    .line 862
    move-result v12

    .line 863
    if-eqz v12, :cond_1c

    .line 864
    .line 865
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v12

    .line 869
    check-cast v12, LNS_MOBILE_FEEDS/s_user;

    .line 870
    .line 871
    invoke-static {v12}, Lcom/qzone/proxy/feedcomponent/util/e;->q(LNS_MOBILE_FEEDS/s_user;)Lcom/qzone/proxy/feedcomponent/model/User;

    .line 872
    .line 873
    .line 874
    move-result-object v12

    .line 875
    if-eqz v12, :cond_1b

    .line 876
    .line 877
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    goto :goto_c

    .line 881
    :cond_1c
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAvatarListOfAnchor:Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;

    .line 882
    .line 883
    if-nez v0, :cond_1d

    .line 884
    .line 885
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;

    .line 886
    .line 887
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;-><init>()V

    .line 888
    .line 889
    .line 890
    iput-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAvatarListOfAnchor:Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;

    .line 891
    .line 892
    :cond_1d
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAvatarListOfAnchor:Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;

    .line 893
    .line 894
    sget v12, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->NUM_OF_AVATAR_OF_ANCHOR:I

    .line 895
    .line 896
    iget v13, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->avatarListOfAnchorOffestX:I

    .line 897
    .line 898
    invoke-virtual {v0, v12, v13, v11}, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->setDrawParams(III)V

    .line 899
    .line 900
    .line 901
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAvatarListOfAnchor:Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;

    .line 902
    .line 903
    invoke-virtual {v0, v5, v10}, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->setUsersData(Ljava/util/ArrayList;Z)V

    .line 904
    .line 905
    .line 906
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAvatarListOfAnchor:Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;

    .line 907
    .line 908
    sget v5, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->AVATAR_OF_ANCHOR_SIZE:I

    .line 909
    .line 910
    invoke-virtual {v0, v5}, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->setAvatarSizeForEach(I)V

    .line 911
    .line 912
    .line 913
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAvatarListOfAnchor:Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;

    .line 914
    .line 915
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    iput-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAvatarListOfAnchorShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 920
    .line 921
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 922
    .line 923
    .line 924
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSubAreaShellLists:Ljava/util/List;

    .line 925
    .line 926
    iget-object v5, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAvatarListOfAnchorShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 927
    .line 928
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    :cond_1e
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    const/16 v5, 0xec

    .line 936
    .line 937
    invoke-virtual {v0, v5, v8, v10}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 938
    .line 939
    .line 940
    :cond_1f
    iget-object v0, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->summary:Ljava/lang/String;

    .line 941
    .line 942
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    if-nez v0, :cond_23

    .line 947
    .line 948
    iget v0, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->anonymity:I

    .line 949
    .line 950
    if-ne v0, v9, :cond_20

    .line 951
    .line 952
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 953
    .line 954
    invoke-virtual {v0, v6}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setLineSpace(F)V

    .line 955
    .line 956
    .line 957
    goto :goto_d

    .line 958
    :cond_20
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 959
    .line 960
    invoke-virtual {v0, v7}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setLineSpace(F)V

    .line 961
    .line 962
    .line 963
    :goto_d
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 964
    .line 965
    const/high16 v5, 0x41300000    # 11.0f

    .line 966
    .line 967
    invoke-virtual {v0, v5}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextSize(F)V

    .line 968
    .line 969
    .line 970
    iget-object v0, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->summaryColor:Ljava/lang/String;

    .line 971
    .line 972
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-nez v0, :cond_21

    .line 977
    .line 978
    :try_start_0
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 979
    .line 980
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->summaryColor:Ljava/lang/String;

    .line 981
    .line 982
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    invoke-virtual {v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 987
    .line 988
    .line 989
    goto :goto_e

    .line 990
    :catch_0
    move-exception v0

    .line 991
    new-instance v3, Ljava/lang/StringBuilder;

    .line 992
    .line 993
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 994
    .line 995
    .line 996
    const-string/jumbo v4, "FeedPicTextCardView error color! "

    .line 997
    .line 998
    .line 999
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->summaryColor:Ljava/lang/String;

    .line 1003
    .line 1004
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    const-string/jumbo v4, "Feed"

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v4, v3, v0}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 1018
    .line 1019
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    invoke-virtual {v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_e

    .line 1027
    :cond_21
    iget v0, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->anonymity:I

    .line 1028
    .line 1029
    if-ne v0, v9, :cond_22

    .line 1030
    .line 1031
    if-ne v3, v10, :cond_22

    .line 1032
    .line 1033
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 1034
    .line 1035
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1036
    .line 1037
    .line 1038
    move-result v3

    .line 1039
    invoke-virtual {v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_e

    .line 1043
    :cond_22
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 1044
    .line 1045
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    invoke-virtual {v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 1050
    .line 1051
    .line 1052
    :goto_e
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 1053
    .line 1054
    invoke-virtual {v0, v10}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setMaxLine(I)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 1058
    .line 1059
    invoke-virtual {v0, v11}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setUseSoftLineBreak(Z)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 1063
    .line 1064
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->summary:Ljava/lang/String;

    .line 1065
    .line 1066
    invoke-virtual {v0, v2, v11}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setData(Ljava/lang/String;I)V

    .line 1067
    .line 1068
    .line 1069
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 1070
    .line 1071
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    iput-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 1076
    .line 1077
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 1078
    .line 1079
    .line 1080
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSubAreaShellLists:Ljava/util/List;

    .line 1081
    .line 1082
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 1083
    .line 1084
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    :cond_23
    invoke-direct/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->measure()V

    .line 1088
    .line 1089
    .line 1090
    return-void
.end method

.method protected clickReport()V
    .locals 0

    .line 1
    return-void
.end method

.method findArea(FF)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSubAreaShellLists:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getTop()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    cmpl-float v2, p2, v2

    .line 25
    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getBottom()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    cmpg-float v2, p2, v2

    .line 34
    .line 35
    if-gez v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getLeft()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    cmpl-float v2, p1, v2

    .line 43
    .line 44
    if-lez v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getRight()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-float v2, v2

    .line 51
    cmpg-float v2, p1, v2

    .line 52
    .line 53
    if-gez v2, :cond_0

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method

.method public hasUsed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->used:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->LEFT_PIC_SIZE:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTrans:I

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    sget v3, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->VIEW_WIDTH:I

    .line 20
    .line 21
    sget v4, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->VIEW_HEIGHT:I

    .line 22
    .line 23
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->LEFT_PIC_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    sget v2, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->LEFT_PIC_SIZE:I

    .line 38
    .line 39
    invoke-virtual {v0, v1, v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->LEFT_PIC_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v0, Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSubAreaShellLists:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getLeft()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    int-to-float v4, v4

    .line 80
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getTop()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    int-to-float v5, v5

    .line 85
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, p1, v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->isExposure:Z

    .line 96
    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/16 v0, 0x323

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    invoke-virtual {p1, v0, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    sget p1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->VIEW_WIDTH:I

    .line 2
    .line 3
    sget p2, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->VIEW_HEIGHT:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onRecycled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSubAreaShellLists:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAdvTitleIconShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAvatarListOfAnchorShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->cellBottomRecomm:Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 22
    .line 23
    return-void
.end method

.method public onStateIdle()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->findArea(FF)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->touchingArea:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->clearTouchingEvent()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->touchingArea:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 23
    .line 24
    :cond_1
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mCloseButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne v0, v1, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_MYMEDIA_CARD_CLOSE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 46
    .line 47
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->feedPosition:I

    .line 48
    .line 49
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->isDetail:Z

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {p1, p0, v0, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    const/16 p1, 0x8

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellBottomRecomm(Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;)V

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSubAreaShellLists:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mLeftPicShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAdvTitleIconShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTitleShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mSummaryShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mActionButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mAvatarListOfAnchorShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->cellBottomRecomm:Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->touchingArea:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 24
    .line 25
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/g;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mTrans:I

    .line 6
    .line 7
    return-void
.end method

.method public setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;I)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->cellBottomRecomm:Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne p3, v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->isDetail:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->isDetail:Z

    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->clickListener:Landroid/view/View$OnClickListener;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_LEFT:I

    .line 35
    .line 36
    sub-int/2addr v0, v1

    .line 37
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_RIGHT:I

    .line 38
    .line 39
    sub-int/2addr v0, v1

    .line 40
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->VIEW_WIDTH:I

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->bindBottomViewData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;I)V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v1, 0xc

    .line 58
    .line 59
    const/16 v2, 0xd3

    .line 60
    .line 61
    const/16 v3, 0x13

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isRealTimeTTTReport()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/adapter/feedcomponent/i;->D(IIIJZ)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public setEventTagInOriginalArea()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->isOriginalAreaEventTag:Z

    .line 3
    .line 4
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->feedPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-void
.end method

.method public setUsed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->used:Z

    .line 2
    .line 3
    return-void
.end method

.method public updateActionButtonText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->mActionButton:Lcom/qzone/module/feedcomponent/ui/TextButtonArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->setNormalText(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
