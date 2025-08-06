.class public Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;
.super Landroid/widget/HorizontalScrollView;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$VideoStatusListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;,
        Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final CARD_SCALE_FACTOR:F = 1.08f

.field private static final END_PAGE_INTERVAL:I = 0x12c

.field private static final FIRST_CARD_KEEP_TIME:I = 0x294

.field private static final FIRST_CARD_SHOWN_LEFT_OFFSET:I

.field private static final GALLERY_ITEM_MAX_COUNT:I = 0x6

.field private static final ITEM_CHANGE_INTERVAL:I = 0x64

.field private static final ITEM_MOVE_INTERVAL:I = 0x3e8

.field private static final ITEM_SCROLL_INTERVAL:I = 0x12c

.field private static final ONE_FRAME_INTERVAL:I = 0x10

.field public static final OPENING_CEREMONY:I = 0x1

.field private static final OPENING_CEREMONY_CARD_PERCENT:F = 0.925f

.field private static final OPENING_CEREMONY_CARD_SHOW_GAP:I

.field private static final OPENING_CEREMONY_LEFT_MARGIN_PERCENT:F = 0.037499994f

.field private static final TAG:Ljava/lang/String; = "OlympicGalleryView"

.field public static final WIN_GOLD:I

.field private static final WIN_GOLD_CARD_SHOW_GAP:I


# instance fields
.field private final mAutoMoveTask:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;

.field private mContainer:Landroid/widget/LinearLayout;

.field private mCurrentItemIndex:I

.field private mDestScrollX:I

.field private volatile mFirstMoveStarted:Z

.field private final mFirstMoveTask:Ljava/lang/Runnable;

.field private mGalleryType:I

.field private mImmediatelyMoveTask:Ljava/lang/Runnable;

.field private mItemListener:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;

.field private mItemViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;",
            ">;"
        }
    .end annotation
.end field

.field private mLeftMargin:I

.field private volatile mNeedResumeFirstMoveTask:Z

.field private volatile mPaused:Z

.field private mScroller:Landroid/widget/Scroller;

.field private mVideoCompletedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xdc1d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x17

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/high16 v0, 0x41300000    # 11.0f

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v0, v0

    .line 31
    sput v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->WIN_GOLD_CARD_SHOW_GAP:I

    .line 32
    .line 33
    const/high16 v0, 0x41a00000    # 20.0f

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    float-to-int v0, v0

    .line 40
    sput v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->OPENING_CEREMONY_CARD_SHOW_GAP:I

    .line 41
    .line 42
    const/high16 v0, 0x41700000    # 15.0f

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    float-to-int v0, v0

    .line 49
    sput v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->FIRST_CARD_SHOWN_LEFT_OFFSET:I

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mGalleryType:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mCurrentItemIndex:I

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemViews:Ljava/util/List;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemListener:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mImmediatelyMoveTask:Ljava/lang/Runnable;

    .line 37
    .line 38
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mVideoCompletedList:Ljava/util/List;

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mNeedResumeFirstMoveTask:Z

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$2;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$2;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mFirstMoveTask:Ljava/lang/Runnable;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mAutoMoveTask:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;

    .line 60
    .line 61
    iput p2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mGalleryType:I

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->initViews(Landroid/content/Context;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemListener:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mPaused:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1000(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->onSwitchToItem(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mAutoMoveTask:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mCurrentItemIndex:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1300(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->changeItemAlphaAndRotationWhenDismiss(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1400()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->OPENING_CEREMONY_CARD_SHOW_GAP:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$1500()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->WIN_GOLD_CARD_SHOW_GAP:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$1600(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mLeftMargin:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$202(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mNeedResumeFirstMoveTask:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemViews:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mFirstMoveStarted:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->enlargeFirstCard()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->changeFirstItemRotation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->isOpeningCeremonyType()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$800()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->FIRST_CARD_SHOWN_LEFT_OFFSET:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$900(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mDestScrollX:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$902(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mDestScrollX:I

    .line 2
    .line 3
    return p1
.end method

.method private addItemView(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;II)V
    .locals 7

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemViews:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->setIndex(I)V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mGalleryType:I

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1, p3}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->setGalleryItem(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->setCompleteListener(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$VideoStatusListener;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p1, v3}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->getWidth(Landroid/content/Context;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {p1, v4}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->getWinGoldHeight(Landroid/content/Context;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v5}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getScreenWidth(Landroid/content/Context;)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    int-to-float v5, v5

    .line 67
    iget v6, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mGalleryType:I

    .line 68
    .line 69
    invoke-virtual {p1, v6}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->getItemCenterYOffsetRatio(I)F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    mul-float/2addr v5, v6

    .line 74
    float-to-int v5, v5

    .line 75
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getScreenWidth(Landroid/content/Context;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    div-int/lit8 v5, v5, 0x2

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {p1, v6}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->getWidth(Landroid/content/Context;)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    div-int/lit8 v6, v6, 0x2

    .line 96
    .line 97
    sub-int/2addr v5, v6

    .line 98
    iput v5, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mLeftMargin:I

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->isOpeningCeremonyType()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_1

    .line 105
    .line 106
    int-to-float v3, v3

    .line 107
    const v4, 0x3f6ccccd    # 0.925f

    .line 108
    .line 109
    .line 110
    mul-float/2addr v3, v4

    .line 111
    float-to-int v3, v3

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {p1, v5}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->getOpeningCeremonyHeight(Landroid/content/Context;)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    int-to-float v5, v5

    .line 121
    mul-float/2addr v5, v4

    .line 122
    float-to-int v4, v5

    .line 123
    iget v5, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mLeftMargin:I

    .line 124
    .line 125
    int-to-float v5, v5

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {p1, v6}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->getWidth(Landroid/content/Context;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    int-to-float p1, p1

    .line 135
    const v6, 0x3d199998    # 0.037499994f

    .line 136
    .line 137
    .line 138
    mul-float/2addr p1, v6

    .line 139
    add-float/2addr v5, p1

    .line 140
    float-to-int p1, v5

    .line 141
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mLeftMargin:I

    .line 142
    .line 143
    :cond_1
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 144
    .line 145
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->isOpeningCeremonyType()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_2

    .line 152
    .line 153
    sget p1, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->OPENING_CEREMONY_CARD_SHOW_GAP:I

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    sget p1, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->WIN_GOLD_CARD_SHOW_GAP:I

    .line 157
    .line 158
    :goto_0
    iget v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mLeftMargin:I

    .line 159
    .line 160
    sub-int/2addr v3, p1

    .line 161
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 166
    .line 167
    if-nez p2, :cond_3

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getScreenWidth(Landroid/content/Context;)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    div-int/lit8 p1, p1, 0x2

    .line 178
    .line 179
    sget v3, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->FIRST_CARD_SHOWN_LEFT_OFFSET:I

    .line 180
    .line 181
    sub-int/2addr p1, v3

    .line 182
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 183
    .line 184
    :cond_3
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 185
    .line 186
    add-int/lit8 p3, p3, -0x1

    .line 187
    .line 188
    if-ne p2, p3, :cond_4

    .line 189
    .line 190
    iget p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mLeftMargin:I

    .line 191
    .line 192
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 193
    .line 194
    :cond_4
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mContainer:Landroid/widget/LinearLayout;

    .line 195
    .line 196
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    :goto_1
    return-void
.end method

.method private changeFirstItemRotation()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemViews:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isEmpty(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemViews:Ljava/util/List;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemViews:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->getGalleryItem()Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    new-array v2, v2, [F

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    aput v3, v2, v1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->getGalleryItem()Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->getDisplayRotation()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v3, 0x1

    .line 51
    aput v1, v2, v3

    .line 52
    .line 53
    const-string/jumbo v1, "rotation"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-wide/16 v1, 0x64

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method private changeItemAlphaAndRotationWhenDismiss(I)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[changeItemAlphaWhenMoving] :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "OlympicGalleryView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemViews:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isEmpty(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemViews:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lt p1, v0, :cond_0

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemViews:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const/4 v0, 0x2

    .line 55
    new-array v1, v0, [F

    .line 56
    .line 57
    fill-array-data v1, :array_0

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "alpha"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->isOpeningCeremonyType()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const-wide/16 v3, 0x12c

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x1

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    new-array v2, v6, [F

    .line 78
    .line 79
    const v7, 0x3f6ccccd    # 0.925f

    .line 80
    .line 81
    .line 82
    aput v7, v2, v5

    .line 83
    .line 84
    const-string/jumbo v8, "scaleX"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v8, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-array v8, v6, [F

    .line 92
    .line 93
    aput v7, v8, v5

    .line 94
    .line 95
    const-string/jumbo v7, "scaleY"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 103
    .line 104
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 108
    .line 109
    .line 110
    const/4 v3, 0x3

    .line 111
    new-array v3, v3, [Landroid/animation/Animator;

    .line 112
    .line 113
    aput-object v1, v3, v5

    .line 114
    .line 115
    aput-object v2, v3, v6

    .line 116
    .line 117
    aput-object p1, v3, v0

    .line 118
    .line 119
    invoke-virtual {v7, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->getGalleryItem()Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    new-array v2, v0, [F

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    aput v7, v2, v5

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->getGalleryItem()Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v7}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->getDismissRotation()F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    aput v7, v2, v6

    .line 149
    .line 150
    const-string/jumbo v7, "rotation"

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v7, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 158
    .line 159
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 163
    .line 164
    .line 165
    new-array v0, v0, [Landroid/animation/Animator;

    .line 166
    .line 167
    aput-object v1, v0, v5

    .line 168
    .line 169
    aput-object p1, v0, v6

    .line 170
    .line 171
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 175
    .line 176
    .line 177
    :cond_3
    :goto_0
    return-void

    .line 178
    nop

    .line 179
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private checkVideoSrcExist(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isEmpty(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    move v0, v1

    .line 10
    move v2, v0

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ge v0, v3, :cond_5

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->getVideoPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_4

    .line 36
    .line 37
    new-instance v2, Ljava/io/File;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->getVideoPath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemListener:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    const/16 v2, -0x64

    .line 57
    .line 58
    invoke-interface {p1, v0, v2}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;->onVideoItemError(II)V

    .line 59
    .line 60
    .line 61
    :cond_2
    move p1, v1

    .line 62
    move v2, v4

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move v2, v4

    .line 65
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    move p1, v4

    .line 69
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "checkVideoSrcExist hasVideo:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, " videoSrcAllExist:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v3, "OlympicGalleryView"

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    if-nez p1, :cond_6

    .line 105
    .line 106
    const-string/jumbo v0, "notify downgrade to all pic gallery!"

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    if-eqz v2, :cond_7

    .line 113
    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    move v1, v4

    .line 117
    :cond_7
    return v1
.end method

.method private enlargeFirstCard()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mGalleryType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemViews:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isEmpty(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemViews:Ljava/util/List;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    new-array v3, v1, [F

    .line 29
    .line 30
    const v4, 0x3f8a3d71    # 1.08f

    .line 31
    .line 32
    .line 33
    aput v4, v3, v2

    .line 34
    .line 35
    const-string/jumbo v5, "scaleX"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-array v5, v1, [F

    .line 43
    .line 44
    aput v4, v5, v2

    .line 45
    .line 46
    const-string/jumbo v4, "scaleY"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 54
    .line 55
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x2

    .line 59
    new-array v5, v5, [Landroid/animation/Animator;

    .line 60
    .line 61
    aput-object v3, v5, v2

    .line 62
    .line 63
    aput-object v0, v5, v1

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v0, 0x32

    .line 69
    .line 70
    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private getCurrentItem()Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mCurrentItemIndex:I

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemViews:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isEmpty(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mCurrentItemIndex:I

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemViews:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lt v1, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemViews:Ljava/util/List;

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mCurrentItemIndex:I

    .line 29
    .line 30
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    return-object v1

    .line 37
    :catchall_0
    :cond_2
    :goto_0
    return-object v0
.end method

.method private isOpeningCeremonyType()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mGalleryType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method private onSwitchToItem(I)V
    .locals 3

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mCurrentItemIndex:I

    .line 5
    .line 6
    if-le p1, v0, :cond_1

    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mCurrentItemIndex:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemListener:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "notify onItemSwitch :"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "OlympicGalleryView"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;->onItemSwitch(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private preProcessItemDatas(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isEmpty(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->checkVideoSrcExist(Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x6

    .line 21
    if-ge v0, v1, :cond_7

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    div-int v0, v1, v0

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    move v4, v3

    .line 36
    :goto_0
    if-ge v4, v0, :cond_4

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;

    .line 53
    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->obtain()Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    rem-int/2addr v1, v0

    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    :goto_2
    if-ge v3, v1, :cond_6

    .line 75
    .line 76
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->obtain()Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "preProcessItemDatas :"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string/jumbo v0, "OlympicGalleryView"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :cond_7
    return-object p1
.end method


# virtual methods
.method public changeItemAlphaAndRotationWhenShow(IZ)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x9

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v1, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v1, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v1, v2

    .line 32
    .line 33
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "changeItemAlphaAndRotationWhenShow :"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v5, "OlympicGalleryView"

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemViews:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isEmpty(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    add-int/2addr p1, v4

    .line 70
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemViews:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-lt p1, v0, :cond_1

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemViews:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->getGalleryItem()Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    new-array v0, v2, [F

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->getGalleryItem()Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->getInitAlpha()F

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    aput v5, v0, v3

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->getGalleryItem()Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->getDisplayAlpha()F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    aput v5, v0, v4

    .line 117
    .line 118
    const-string/jumbo v5, "alpha"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 126
    .line 127
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 128
    .line 129
    .line 130
    const-wide/16 v6, 0x64

    .line 131
    .line 132
    invoke-virtual {v5, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->isOpeningCeremonyType()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_2

    .line 140
    .line 141
    new-array p2, v4, [F

    .line 142
    .line 143
    const v6, 0x3f8a3d71    # 1.08f

    .line 144
    .line 145
    .line 146
    aput v6, p2, v3

    .line 147
    .line 148
    const-string/jumbo v7, "scaleX"

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v7, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    new-array v7, v4, [F

    .line 156
    .line 157
    aput v6, v7, v3

    .line 158
    .line 159
    const-string/jumbo v6, "scaleY"

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-array v1, v1, [Landroid/animation/Animator;

    .line 167
    .line 168
    aput-object v0, v1, v3

    .line 169
    .line 170
    aput-object p2, v1, v4

    .line 171
    .line 172
    aput-object p1, v1, v2

    .line 173
    .line 174
    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    new-array v1, v2, [F

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    aput v6, v1, v3

    .line 188
    .line 189
    if-eqz p2, :cond_3

    .line 190
    .line 191
    const/4 p2, 0x0

    .line 192
    goto :goto_0

    .line 193
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->getGalleryItem()Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->getDisplayRotation()F

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    :goto_0
    aput p2, v1, v4

    .line 202
    .line 203
    const-string/jumbo p2, "rotation"

    .line 204
    .line 205
    .line 206
    invoke-static {p1, p2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    new-array p2, v2, [Landroid/animation/Animator;

    .line 211
    .line 212
    aput-object v0, p2, v3

    .line 213
    .line 214
    aput-object p1, p2, v4

    .line 215
    .line 216
    invoke-virtual {v5, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    .line 220
    .line 221
    .line 222
    :cond_4
    :goto_1
    return-void
.end method

.method public computeScroll()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mScroller:Landroid/widget/Scroller;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mScroller:Landroid/widget/Scroller;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mScroller:Landroid/widget/Scroller;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public getItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemViews:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public initViews(Landroid/content/Context;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p0, p2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mContainer:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mContainer:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Landroid/widget/Scroller;

    .line 38
    .line 39
    invoke-direct {p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mScroller:Landroid/widget/Scroller;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mContainer:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onInteractiveSucceed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->getCurrentItem()Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->isVideoType()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->pauseVideo()V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mAutoMoveTask:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mFirstMoveTask:Ljava/lang/Runnable;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mImmediatelyMoveTask:Ljava/lang/Runnable;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$ImmediatelyMoveTask;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mImmediatelyMoveTask:Ljava/lang/Runnable;

    .line 53
    .line 54
    :cond_3
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mImmediatelyMoveTask:Ljava/lang/Runnable;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public onVideoComplete(ILandroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mVideoCompletedList:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemListener:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-interface {p2, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;->onVideoItemComplete(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onVideoError(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemListener:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;->onVideoItemError(II)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public onVideoPause(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemListener:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;->onVideoItemPause(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onVideoPlayUpdate(IJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemListener:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;->onVideoItemPlayUpdate(IJ)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public onVideoResume(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemListener:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;->onVideoItemResume(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onVideoStarted(IJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemListener:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;->onVideoItemStart(IJ)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "OlympicGalleryView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, " gallery view pause "

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mPaused:Z

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->getCurrentItem()Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->isVideoType()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->pauseVideo()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mAutoMoveTask:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public playTransitionPageAnimation()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "OlympicGalleryView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "playTransitionPageAnimation"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemViews:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isEmpty(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_5

    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mCurrentItemIndex:I

    .line 35
    .line 36
    if-ltz v0, :cond_5

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemViews:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x1

    .line 45
    sub-int/2addr v1, v2

    .line 46
    if-le v0, v1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemViews:Ljava/util/List;

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mCurrentItemIndex:I

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->isOpeningCeremonyType()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    const v1, 0x3f954c99    # 1.1664001f

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const v1, 0x3f8a3d71    # 1.08f

    .line 72
    .line 73
    .line 74
    :goto_0
    new-array v3, v2, [F

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    aput v1, v3, v4

    .line 78
    .line 79
    const-string/jumbo v5, "scaleX"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-array v5, v2, [F

    .line 87
    .line 88
    aput v1, v5, v4

    .line 89
    .line 90
    const-string/jumbo v1, "scaleY"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 98
    .line 99
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 100
    .line 101
    .line 102
    const-wide/16 v5, 0x12c

    .line 103
    .line 104
    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 105
    .line 106
    .line 107
    new-instance v5, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$1;

    .line 108
    .line 109
    invoke-direct {v5, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$1;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 113
    .line 114
    .line 115
    const/4 v5, 0x2

    .line 116
    new-array v5, v5, [Landroid/animation/Animator;

    .line 117
    .line 118
    aput-object v3, v5, v4

    .line 119
    .line 120
    aput-object v0, v5, v2

    .line 121
    .line 122
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 123
    .line 124
    .line 125
    const-wide/16 v3, 0x1f4

    .line 126
    .line 127
    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mCurrentItemIndex:I

    .line 134
    .line 135
    add-int/2addr v0, v2

    .line 136
    if-ltz v0, :cond_5

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemViews:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-lt v0, v1, :cond_4

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemViews:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    const/4 v1, 0x4

    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_1
    return-void
.end method

.method public resume()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mPaused:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mPaused:Z

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mNeedResumeFirstMoveTask:Z

    .line 26
    .line 27
    const-string/jumbo v2, "OlympicGalleryView"

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const-string/jumbo v1, "need resume FirstMoveTask"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mFirstMoveTask:Ljava/lang/Runnable;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mFirstMoveTask:Ljava/lang/Runnable;

    .line 44
    .line 45
    const-wide/16 v2, 0x12c

    .line 46
    .line 47
    invoke-static {v1, v2, v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 48
    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mNeedResumeFirstMoveTask:Z

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->getCurrentItem()Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mVideoCompletedList:Ljava/util/List;

    .line 61
    .line 62
    iget v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mCurrentItemIndex:I

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    const-string/jumbo v0, "video completed can not start again."

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->isVideoType()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->resumeVideo()V

    .line 88
    .line 89
    .line 90
    :cond_5
    const-string/jumbo v0, "gallery view resume autoMove"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mAutoMoveTask:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mAutoMoveTask:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public setEndAnimationListener(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mItemListener:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;

    .line 17
    .line 18
    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->preProcessItemDatas(Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isEmpty(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "OlympicGalleryView"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "setItems: empty items"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ge v0, v1, :cond_2

    .line 42
    .line 43
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->addItemView(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;II)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return-void
.end method

.method public smoothScrollByWithDuration(III)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mScroller:Landroid/widget/Scroller;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    move v6, p1

    .line 53
    move v7, p2

    .line 54
    move v8, p3

    .line 55
    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mFirstMoveStarted:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mFirstMoveTask:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->getCurrentItem()Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->isVideoType()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->stopVideo()V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mAutoMoveTask:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mFirstMoveTask:Ljava/lang/Runnable;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mImmediatelyMoveTask:Ljava/lang/Runnable;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->mVideoCompletedList:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
