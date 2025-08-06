.class public Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelLinearLayoutHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "EmotionPanelLinearLayout"

.field private static final VALID_EMO_INDEX:I = 0x2

.field private static tmp:Landroid/graphics/Rect;


# instance fields
.field private businessType:I

.field private callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

.field context:Landroid/content/Context;

.field private currentChatPieType:I

.field private dbManager:Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

.field density:F

.field protected enablePasteSticker:Z

.field private hasReportPressMove:Z

.field private haveRemovedWindowContent:Z

.field isDiyEmotion:Z

.field private isPreviewShowPoping:Z

.field isSelfieFaceEmotion:Z

.field isSoundEmotion:Z

.field volatile lastJumpCameraTime:J

.field lastRelativeTouchX:F

.field lastRelativeTouchY:F

.field lastTouchX:F

.field lastTouchY:F

.field private mApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

.field private mArrowImageView:Landroid/widget/ImageView;

.field private mClickListener:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelLinearLayoutHelper$OnClickListener;

.field private mCurrentView:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

.field private mEmoTitleTv:Landroid/widget/TextView;

.field private mEmocInfo:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

.field mHasPerformedLongPress:Z

.field private mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

.field mPendingCheckForLongPress:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;

.field private mPointInfo:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

.field mPointView:Landroid/view/View;

.field protected mPopOutEmoticonGesture:Lcom/tencent/mobileqq/popanim/c;

.field public mPopupEmo:Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

.field private mPopupEmoImage:Lcom/tencent/image/URLImageView;

.field private mPopupWindow:Landroid/widget/PopupWindow;

.field private mRootView:Landroid/view/ViewGroup;

.field private mSessionType:I

.field private mShowEmoRlyt:Landroid/widget/RelativeLayout;

.field private mStickerCancel:Landroid/widget/ImageView;

.field private mStickerConfirm:Landroid/widget/ImageView;

.field private mTipsPopupWindow:Landroid/widget/PopupWindow;

.field private mWindowContent:Landroid/widget/FrameLayout;

.field private panelType:I

.field private player:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

.field protected popOutEmoAnimMode:Z

.field private reportCallback:Lcom/tencent/mobileqq/emoticonview/EmoticonReportCallback;

.field screenHeight:F

.field screenWidth:F

.field private showDescribeInPreview:Z

.field private showSticker:Z

.field private showing:Z

.field private stickerMode:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd43a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x21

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
    new-instance v0, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->tmp:Landroid/graphics/Rect;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->businessType:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isDiyEmotion:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isSelfieFaceEmotion:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isSoundEmotion:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->lastTouchX:F

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->lastTouchY:F

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->lastRelativeTouchX:F

    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->lastRelativeTouchY:F

    .line 36
    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    iput-wide v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->lastJumpCameraTime:J

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showSticker:Z

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->haveRemovedWindowContent:Z

    .line 45
    .line 46
    const/4 v1, -0x1

    .line 47
    iput v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->panelType:I

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showing:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->stickerMode:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isPreviewShowPoping:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showDescribeInPreview:Z

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->initHelper(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    invoke-interface {p2}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getPanelChatPieType()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->currentChatPieType:I

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getAIORootView()Landroid/view/ViewGroup;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mRootView:Landroid/view/ViewGroup;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getCurType()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mSessionType:I

    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->lambda$showUniPopupEmo$0(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addEmoTitleLayout(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;F)V
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v2, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mShowEmoRlyt:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmo:Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 40
    .line 41
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mShowEmoRlyt:Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54
    .line 55
    const/4 v4, -0x2

    .line 56
    invoke-direct {v2, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    const v6, 0x7f0a5438

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 64
    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mShowEmoRlyt:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmoImage:Lcom/tencent/image/URLImageView;

    .line 69
    .line 70
    invoke-virtual {v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mShowEmoRlyt:Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->fillPopEmoLayout(Landroid/widget/RelativeLayout;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getEmoTitleTv(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Landroid/widget/TextView;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mEmoTitleTv:Landroid/widget/TextView;

    .line 83
    .line 84
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 85
    .line 86
    invoke-direct {p1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 87
    .line 88
    .line 89
    const/16 v2, 0xe

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 92
    .line 93
    .line 94
    const/16 v2, 0xc

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 97
    .line 98
    .line 99
    const/high16 v2, 0x41980000    # 19.0f

    .line 100
    .line 101
    mul-float/2addr v2, p2

    .line 102
    float-to-int v2, v2

    .line 103
    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 104
    .line 105
    const/high16 v2, 0x41400000    # 12.0f

    .line 106
    .line 107
    mul-float/2addr p2, v2

    .line 108
    float-to-int p2, p2

    .line 109
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 110
    .line 111
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 112
    .line 113
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mShowEmoRlyt:Landroid/widget/RelativeLayout;

    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mEmoTitleTv:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {p2, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mArrowImageView:Landroid/widget/ImageView;

    .line 130
    .line 131
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mCurrentView:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 132
    .line 133
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    const v3, 0x7f08025a

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 148
    .line 149
    const/high16 p2, 0x41900000    # 18.0f

    .line 150
    .line 151
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-direct {p1, p2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 160
    .line 161
    .line 162
    const/high16 p2, 0x41180000    # 9.5f

    .line 163
    .line 164
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    neg-int p2, p2

    .line 169
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 170
    .line 171
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 172
    .line 173
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mArrowImageView:Landroid/widget/ImageView;

    .line 174
    .line 175
    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private addToCustomEmotionForPic(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->addToCustomEmotionForPic(Landroid/content/Context;Ljava/lang/String;ZI)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic b(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->lambda$showUniPopupEmo$1(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->lambda$showPopupEmo$2(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method private doDelEmotionHandleVipComic(Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$11;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$11;-><init>(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;Ljava/lang/Object;Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mCurrentView:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private fillPopEmoLayout(Landroid/widget/RelativeLayout;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mStickerCancel:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v1, 0x7f0a02ea

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->density:F

    .line 21
    .line 22
    const/high16 v2, 0x41a00000    # 20.0f

    .line 23
    .line 24
    mul-float v3, v1, v2

    .line 25
    .line 26
    float-to-int v3, v3

    .line 27
    mul-float/2addr v1, v2

    .line 28
    float-to-int v1, v1

    .line 29
    invoke-direct {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0xb

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 35
    .line 36
    .line 37
    const/16 v3, 0xa

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mStickerCancel:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {p1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mStickerCancel:Landroid/widget/ImageView;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mCurrentView:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const v4, 0x7f083f04

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mStickerCancel:Landroid/widget/ImageView;

    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-direct {v0, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mStickerConfirm:Landroid/widget/ImageView;

    .line 81
    .line 82
    const v4, 0x7f0a02eb

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 89
    .line 90
    iget v4, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->density:F

    .line 91
    .line 92
    mul-float v5, v4, v2

    .line 93
    .line 94
    float-to-int v5, v5

    .line 95
    mul-float/2addr v4, v2

    .line 96
    float-to-int v2, v4

    .line 97
    invoke-direct {v0, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 101
    .line 102
    .line 103
    const/16 v1, 0xc

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mStickerConfirm:Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mStickerConfirm:Landroid/widget/ImageView;

    .line 114
    .line 115
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mStickerConfirm:Landroid/widget/ImageView;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mCurrentView:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const v1, 0x7f084443

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mEmocInfo:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private getChildViewIndex(Landroid/view/View;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mCurrentView:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mCurrentView:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-ne v2, p1, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, -0x1

    .line 23
    return p1
.end method

.method private getEmojiInfo(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Lcom/tencent/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
            ")",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    move-object p1, v0

    .line 22
    :goto_0
    new-instance v1, Lcom/tencent/util/Pair;

    .line 23
    .line 24
    invoke-direct {v1, v0, p1}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method private getEmojiMd5(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;->emojiMd5:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object p1
.end method

.method private getEmoticonReportType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)I
    .locals 0

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    const/4 p1, 0x7

    .line 7
    goto :goto_0

    .line 8
    :pswitch_1
    const/4 p1, 0x2

    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const/4 p1, 0x4

    .line 11
    goto :goto_0

    .line 12
    :pswitch_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isDiyEmotion:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isSoundEmotion:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x6

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, -0x1

    .line 25
    goto :goto_0

    .line 26
    :pswitch_4
    const/4 p1, 0x5

    .line 27
    goto :goto_0

    .line 28
    :pswitch_5
    const/4 p1, 0x1

    .line 29
    :goto_0
    return p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private handleLongClick(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->panelType:I

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    instance-of v0, p2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isUniPopSwitchOn()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    move-object v0, p2

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->reportHotPicSearchAddFav(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showAddCustomFacePop(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->panelType:I

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    instance-of v0, p2, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showAddCustomFacePop(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const-string/jumbo v2, "dc00898"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "0X800C3C1"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "0X800C3C1"

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const-string/jumbo v9, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v10, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v11, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v12, ""

    .line 87
    .line 88
    .line 89
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void

    .line 93
    :cond_3
    :goto_0
    const/4 p1, 0x4

    .line 94
    const-string/jumbo p2, "handleLongClick pointView or info is null."

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "EmotionPanelLinearLayout"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method private isInvokeSticker(FFFF)Z
    .locals 0

    .line 1
    sub-float/2addr p1, p3

    .line 2
    mul-float/2addr p1, p1

    .line 3
    sub-float/2addr p2, p4

    .line 4
    mul-float/2addr p2, p2

    .line 5
    add-float/2addr p1, p2

    .line 6
    float-to-double p1, p1

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    const-wide/high16 p3, 0x4049000000000000L    # 50.0

    .line 12
    .line 13
    cmpl-double p1, p1, p3

    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mTipsPopupWindow:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->panelType:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->hasReportPressMove:Z

    .line 2
    .line 3
    return-void
.end method

.method private static synthetic lambda$showPopupEmo$2(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p0, p0, Lma1/c;

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lma1/c;

    .line 20
    .line 21
    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DOWNLOAD_FAILED:Lcom/tencent/libra/LoadState;

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DECODE_FAILED:Lcom/tencent/libra/LoadState;

    .line 30
    .line 31
    if-ne p0, v0, :cond_2

    .line 32
    .line 33
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "loadImage  state:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p0, ", listenerOption:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string/jumbo p1, "EmotionPanelLinearLayout"

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic lambda$showUniPopupEmo$0(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p0, p0, Lma1/c;

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lma1/c;

    .line 20
    .line 21
    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DOWNLOAD_FAILED:Lcom/tencent/libra/LoadState;

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DECODE_FAILED:Lcom/tencent/libra/LoadState;

    .line 30
    .line 31
    if-ne p0, v0, :cond_2

    .line 32
    .line 33
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "showUniPopupEmo loadImage  state:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p0, ", listenerOption:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string/jumbo p1, "EmotionPanelLinearLayout"

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic lambda$showUniPopupEmo$1(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p0, p0, Lma1/c;

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lma1/c;

    .line 20
    .line 21
    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DOWNLOAD_FAILED:Lcom/tencent/libra/LoadState;

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DECODE_FAILED:Lcom/tencent/libra/LoadState;

    .line 30
    .line 31
    if-ne p0, v0, :cond_2

    .line 32
    .line 33
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "showUniPopupEmo loadImage  state:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p0, ", listenerOption:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string/jumbo p1, "EmotionPanelLinearLayout"

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->doDelEmotionHandleVipComic(Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getChildViewIndex(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private needShowPopUpEmo(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "delete"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    const-string/jumbo v0, "setting"

    .line 14
    .line 15
    .line 16
    iget-object v2, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    const-string/jumbo v0, "add"

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    const-string/jumbo v0, "cameraJump"

    .line 36
    .line 37
    .line 38
    iget-object v2, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    const-string/jumbo v0, "cameraEdit"

    .line 47
    .line 48
    .line 49
    iget-object v2, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    const-string/jumbo v0, "aiEdit"

    .line 58
    .line 59
    .line 60
    iget-object v2, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->panelType:I

    .line 69
    .line 70
    const/4 v2, 0x5

    .line 71
    if-ne v0, v2, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v2, 0x6

    .line 75
    if-ne v0, v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isUniPopSwitchOn()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    return p1

    .line 82
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;

    .line 88
    .line 89
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->roamingType:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v3, "failed"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->roamingType:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v3, "needUpload"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->roamingType:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v0, "needDel"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_2

    .line 121
    .line 122
    move v1, v2

    .line 123
    :cond_2
    return v1

    .line 124
    :cond_3
    return v2

    .line 125
    :cond_4
    :goto_0
    return v1
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->handleLongClick(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onFavEditClick()V
    .locals 13

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->context:Landroid/content/Context;

    .line 4
    .line 5
    const-class v2, Lcom/tencent/mobileqq/activity/FavEmosmManageActivity;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->context:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "CliOper"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "ep_mall"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "0X800579E"

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const-string/jumbo v9, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v10, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v11, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v12, ""

    .line 48
    .line 49
    .line 50
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "dc00898"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "0X800B8B8"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "0X800B8B8"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v9, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v10, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v11, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v12, ""

    .line 84
    .line 85
    .line 86
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "em_bas_aio_bottom_emoji_added"

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->reportQQClick(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private onFunnyPicClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "7.3.5"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->context:Landroid/content/Context;

    .line 16
    .line 17
    const-string/jumbo v3, "funny_pic_info"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "group_emo_red_show_sp_key_"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getCurrentAccountUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 56
    .line 57
    .line 58
    const v1, 0x7f0a18fa

    .line 59
    .line 60
    .line 61
    move-object/from16 v3, p1

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_0

    .line 74
    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    :cond_0
    move v9, v2

    .line 82
    const-class v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 89
    .line 90
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->context:Landroid/content/Context;

    .line 91
    .line 92
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->startEmoticonGroupStoreFragment(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    const-string/jumbo v11, "dc00898"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v12, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v13, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v14, "0x800a56f"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v15, "0x800a56f"

    .line 114
    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const-string/jumbo v18, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v19, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v20, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v21, ""

    .line 130
    .line 131
    .line 132
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, "QLbq"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, "ClickQLin"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v6, "0"

    .line 145
    .line 146
    .line 147
    const/4 v7, 0x1

    .line 148
    const/4 v8, 0x0

    .line 149
    const-string/jumbo v10, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v11, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v12, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v13, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v14, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v15, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v16, ""

    .line 168
    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    invoke-static/range {v3 .. v20}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, "em_bas_aio_bottom_emoji_group_chat_emojis"

    .line 180
    .line 181
    .line 182
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->reportQQClick(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->needShowPopUpEmo(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;Lcom/tencent/qqnt/emotion/widget/UniPopupAction;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->reportLongPressEmoji(Lcom/tencent/qqnt/emotion/widget/UniPopupAction;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private reportHotPicSearchAddFav(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;Z)V
    .locals 12

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mPageType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_2

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const-string/jumbo p2, "0X800B535"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo p2, "0X800B534"

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchWord:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    move-object v5, p2

    .line 25
    move v6, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    move-object v5, p2

    .line 28
    move v6, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    if-ne v0, v1, :cond_4

    .line 32
    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    const-string/jumbo p2, "0X800B537"

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const-string/jumbo p2, "0X800B536"

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_4
    const-string/jumbo p2, ""

    .line 44
    .line 45
    .line 46
    :goto_1
    move v6, p1

    .line 47
    move-object v5, p2

    .line 48
    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    const-string/jumbo v1, "dc00898"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, ""

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const-string/jumbo v8, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v9, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v10, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v11, ""

    .line 75
    .line 76
    .line 77
    move-object v4, v5

    .line 78
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    return-void
.end method

.method private reportLongPressEmoji(Lcom/tencent/qqnt/emotion/widget/UniPopupAction;Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getChildViewIndex(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x2

    .line 6
    if-ge p2, v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "reportLongPressEmoji, input params error, emotionOrder:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "EmotionReportDtImpl"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPointInfo:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 40
    .line 41
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getEmojiMd5(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPointInfo:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 46
    .line 47
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getEmojiInfo(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Lcom/tencent/util/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, v2, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    const/16 v4, 0x8

    .line 60
    .line 61
    new-array v4, v4, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const-string/jumbo v6, "reportLongPressEmoji emotionOrder:"

    .line 65
    .line 66
    .line 67
    aput-object v6, v4, v5

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    aput-object v6, v4, v5

    .line 75
    .line 76
    const-string/jumbo v5, " emojiMd5:"

    .line 77
    .line 78
    .line 79
    aput-object v5, v4, v0

    .line 80
    .line 81
    const-string/jumbo v5, ""

    .line 82
    .line 83
    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    move-object v6, v5

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move-object v6, v1

    .line 89
    :goto_0
    const/4 v7, 0x3

    .line 90
    aput-object v6, v4, v7

    .line 91
    .line 92
    const-string/jumbo v6, " emojiId:"

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x4

    .line 96
    aput-object v6, v4, v7

    .line 97
    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    move-object v6, v5

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move-object v6, v3

    .line 103
    :goto_1
    const/4 v8, 0x5

    .line 104
    aput-object v6, v4, v8

    .line 105
    .line 106
    const/4 v6, 0x6

    .line 107
    const-string/jumbo v8, " emojiPackageId:"

    .line 108
    .line 109
    .line 110
    aput-object v8, v4, v6

    .line 111
    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move-object v5, v2

    .line 116
    :goto_2
    const/4 v6, 0x7

    .line 117
    aput-object v5, v4, v6

    .line 118
    .line 119
    const-string/jumbo v5, "EmotionPanelLinearLayout"

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v4, Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/widget/UniPopupAction;->getValue()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string/jumbo v5, "function_name"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    sub-int/2addr p2, v0

    .line 145
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string/jumbo p2, "order_in_favorites_stickers"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_5

    .line 160
    .line 161
    const-string/jumbo p1, "sticker_id"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_6

    .line 172
    .line 173
    const-string/jumbo p1, "emojiId"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_7

    .line 184
    .line 185
    const-string/jumbo p1, "emojiPackageId"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_7
    const-string/jumbo p1, "em_bas_long_press_emoji"

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/aio/utils/b;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method private reportQQClick(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f124a58

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "current_tab"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/aio/utils/b;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static showToast(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private updateArrowLayout(Landroid/view/View;FIILandroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mArrowImageView:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->tmp:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    sub-int/2addr v1, p4

    .line 10
    const/high16 p4, 0x41f00000    # 30.0f

    .line 11
    .line 12
    mul-float/2addr p2, p4

    .line 13
    float-to-int p2, p2

    .line 14
    sub-int/2addr v1, p2

    .line 15
    iput v1, p5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16
    .line 17
    iget p2, v0, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    int-to-float p2, p2

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p1, p1

    .line 25
    const/high16 p4, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr p1, p4

    .line 28
    add-float/2addr p2, p1

    .line 29
    float-to-int p1, p2

    .line 30
    int-to-float p1, p1

    .line 31
    iget p2, p5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 32
    .line 33
    int-to-float p2, p2

    .line 34
    int-to-float p3, p3

    .line 35
    div-float/2addr p3, p4

    .line 36
    add-float/2addr p2, p3

    .line 37
    sub-float/2addr p1, p2

    .line 38
    float-to-int p1, p1

    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mArrowImageView:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 46
    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mArrowImageView:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method private updatePointViewAlpha(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->panelType:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPointView:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isUniPopSwitchOn()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPointView:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private updatePopupEmoLayout(ILandroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->tmp:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-int v0, p1, v0

    .line 10
    .line 11
    div-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    sub-int/2addr v1, v0

    .line 14
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 15
    .line 16
    add-int v0, v1, p1

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->screenWidth:F

    .line 20
    .line 21
    cmpl-float v0, v0, v2

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    float-to-int v0, v2

    .line 26
    sub-int/2addr v0, p1

    .line 27
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-gtz v1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public attachCurrentView(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mCurrentView:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setLongClickable(Z)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public checkAndAddToCustomEmotionForPic(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x17

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-nez v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showNetworkAlert()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    instance-of v2, v1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 35
    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    move-object v2, v1

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 40
    .line 41
    iget-object v3, v2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    const-class v3, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 52
    .line 53
    iget-object v4, v2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 54
    .line 55
    iget-object v4, v4, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalUrl:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->getDiskFile(Ljava/lang/String;)Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    iget-object v3, v2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalUrl:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->addToCustomEmotionForPic(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object v3, v2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 82
    .line 83
    iget-object v3, v3, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->addToCustomEmotionForPic(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    const/4 v3, 0x1

    .line 89
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->reportHotPicSearchAddFav(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;Z)V

    .line 90
    .line 91
    .line 92
    :cond_4
    instance-of v2, v1, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;

    .line 93
    .line 94
    const-class v3, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 95
    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    move-object v2, v1

    .line 99
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;

    .line 100
    .line 101
    iget-object v4, v2, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->url:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 110
    .line 111
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->context:Landroid/content/Context;

    .line 112
    .line 113
    iget-object v2, v2, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->url:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v4, v5, v2}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->addToDiyEmotionForPic(Landroid/content/Context;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const-string/jumbo v7, "dc00898"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v8, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v9, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v10, "0X800C3C2"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v11, "0X800C3C2"

    .line 132
    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    const-string/jumbo v14, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v15, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v16, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v17, ""

    .line 146
    .line 147
    .line 148
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    instance-of v2, v1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 152
    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->getBigImagePath()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 168
    .line 169
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->getBigImagePath()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const/4 v4, 0x0

    .line 178
    invoke-interface {v2, v3, v1, v4, v4}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->addToCustomEmotionForPic(Landroid/content/Context;Ljava/lang/String;ZI)V

    .line 179
    .line 180
    .line 181
    :cond_6
    return-void
.end method

.method public closeUniPopUpPreviewIfNeed()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isUniPopSwitchOn()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string/jumbo v0, "closeUniPopUpPreviewIfNeed"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "EmotionPanelLinearLayout"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->stopSoundEmotionIfNeed()V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->a:Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->m()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "closeUniPopUpPreviewIfNeed return ahead"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->g()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method findPointChild(FF)Landroid/view/View;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mCurrentView:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mCurrentView:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mCurrentView:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    add-float/2addr v2, p1

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    sub-float/2addr v2, v3

    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mCurrentView:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    add-float/2addr v3, p2

    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-float v4, v4

    .line 44
    sub-float/2addr v3, v4

    .line 45
    const/4 v4, 0x0

    .line 46
    cmpl-float v5, v2, v4

    .line 47
    .line 48
    if-ltz v5, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    int-to-float v5, v5

    .line 55
    cmpg-float v2, v2, v5

    .line 56
    .line 57
    if-gtz v2, :cond_0

    .line 58
    .line 59
    cmpl-float v2, v3, v4

    .line 60
    .line 61
    if-ltz v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-float v2, v2

    .line 68
    cmpg-float v2, v3, v2

    .line 69
    .line 70
    if-gez v2, :cond_0

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 p1, 0x0

    .line 77
    return-object p1
.end method

.method getChildRect(Landroid/view/View;Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int/2addr v1, v2

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr p1, v0

    .line 32
    invoke-virtual {p2, v1, p1}, Landroid/graphics/Rect;->offset(II)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->context:Landroid/content/Context;

    .line 21
    .line 22
    return-object v0
.end method

.method public getCurrentPointViewIndex()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPointView:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getChildViewIndex(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, -0x1

    .line 34
    return v0
.end method

.method public getDBManager()Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->dbManager:Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    return-object v0

    .line 35
    :cond_1
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 36
    .line 37
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->dbManager:Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->dbManager:Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 48
    .line 49
    check-cast v0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;

    .line 50
    .line 51
    return-object v0
.end method

.method protected getEmoTitleTv(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Landroid/widget/TextView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/TextView;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->getSystemAndEmojiEmoticonName(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    const p1, 0x7f0a5438

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const v1, 0x7f0611d0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 58
    .line 59
    .line 60
    const/16 p1, 0x11

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLines(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    const/high16 p1, 0x41900000    # 18.0f

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/high16 p1, 0x41400000    # 12.0f

    .line 82
    .line 83
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public getNavigateWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mCurrentView:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->screenWidth:F

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    sub-float/2addr v1, v0

    .line 38
    float-to-int v0, v1

    .line 39
    return v0
.end method

.method public hidePopupWindow()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->closeUniPopUpPreviewIfNeed()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mRootView:Landroid/view/ViewGroup;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isDiyEmotion:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->stickerMode:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 40
    .line 41
    iget v3, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mSessionType:I

    .line 42
    .line 43
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getEmojiStickerSwitch(I)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isPreviewShowPoping:Z

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mRootView:Landroid/view/ViewGroup;

    .line 55
    .line 56
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$12;

    .line 57
    .line 58
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$12;-><init>(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 69
    .line 70
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->setEmojiStickerMode(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmo:Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showing:Z

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mWindowContent:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->haveRemovedWindowContent:Z

    .line 87
    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->haveRemovedWindowContent:Z

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 102
    .line 103
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->player:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->stop()V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPointInfo:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 115
    .line 116
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;->onHidePopup(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showing:Z

    .line 120
    .line 121
    :cond_6
    :goto_0
    return-void
.end method

.method public initHelper(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->context:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->density:F

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 39
    .line 40
    int-to-float v1, v1

    .line 41
    iput v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->screenHeight:F

    .line 42
    .line 43
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->screenWidth:F

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->enablePasteSticker:Z

    .line 57
    .line 58
    instance-of v1, p1, Landroid/app/Activity;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    check-cast p1, Landroid/app/Activity;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v1, "KEY_OPEN_MINI_CHAT"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    xor-int/2addr p1, v0

    .line 83
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->enablePasteSticker:Z

    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public isSplitViewModeAndLand(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    invoke-static {p1}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    if-ne p1, v1, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    :cond_2
    return v0
.end method

.method public isUniPopSwitchOn()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/emosm/h;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1f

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a0212

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    const-string/jumbo v1, " add_to_custom_face "

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "EmotionPanelLinearLayout"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mTipsPopupWindow:Landroid/widget/PopupWindow;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->checkAndAddToCustomEmotionForPic(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mTipsPopupWindow:Landroid/widget/PopupWindow;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->closeUniPopUpPreviewIfNeed()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mTipsPopupWindow:Landroid/widget/PopupWindow;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mTipsPopupWindow:Landroid/widget/PopupWindow;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mTipsPopupWindow:Landroid/widget/PopupWindow;

    .line 19
    .line 20
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v0, :cond_17

    .line 31
    .line 32
    const-class v3, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/high16 v5, 0x3f800000    # 1.0f

    .line 36
    .line 37
    if-eq v0, v2, :cond_11

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    if-eq v0, v6, :cond_4

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    if-eq v0, v3, :cond_1

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mCurrentView:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPendingCheckForLongPress:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mCurrentView:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showSticker:Z

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isUniPopSwitchOn()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->hidePopupWindow()V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->updatePointViewAlpha(F)V

    .line 75
    .line 76
    .line 77
    iput-object v4, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPointView:Landroid/view/View;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopOutEmoticonGesture:Lcom/tencent/mobileqq/popanim/c;

    .line 80
    .line 81
    if-eqz v0, :cond_19

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/popanim/c;->c()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_19

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopOutEmoticonGesture:Lcom/tencent/mobileqq/popanim/c;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/popanim/c;->f(Landroid/view/MotionEvent;)Z

    .line 92
    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mHasPerformedLongPress:Z

    .line 97
    .line 98
    if-eqz v0, :cond_9

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    iget-object v7, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmo:Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

    .line 109
    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    move v7, v2

    .line 113
    goto :goto_0

    .line 114
    :cond_5
    move v7, v1

    .line 115
    :goto_0
    iget v8, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->lastTouchX:F

    .line 116
    .line 117
    iget v9, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->lastTouchY:F

    .line 118
    .line 119
    invoke-direct {p0, v8, v9, v0, v6}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isInvokeSticker(FFFF)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopOutEmoticonGesture:Lcom/tencent/mobileqq/popanim/c;

    .line 124
    .line 125
    if-eqz v6, :cond_6

    .line 126
    .line 127
    invoke-virtual {v6}, Lcom/tencent/mobileqq/popanim/c;->c()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_6

    .line 132
    .line 133
    move v1, v2

    .line 134
    :cond_6
    iget-boolean v6, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->popOutEmoAnimMode:Z

    .line 135
    .line 136
    if-eqz v6, :cond_9

    .line 137
    .line 138
    if-eqz v1, :cond_19

    .line 139
    .line 140
    if-eqz v7, :cond_19

    .line 141
    .line 142
    if-eqz v0, :cond_19

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPointView:Landroid/view/View;

    .line 145
    .line 146
    if-nez v0, :cond_7

    .line 147
    .line 148
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->lastRelativeTouchX:F

    .line 149
    .line 150
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->lastRelativeTouchY:F

    .line 151
    .line 152
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->findPointChild(FF)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPointView:Landroid/view/View;

    .line 157
    .line 158
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopOutEmoticonGesture:Lcom/tencent/mobileqq/popanim/c;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/popanim/c;->f(Landroid/view/MotionEvent;)Z

    .line 161
    .line 162
    .line 163
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->hasReportPressMove:Z

    .line 164
    .line 165
    if-nez p1, :cond_19

    .line 166
    .line 167
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->hasReportPressMove:Z

    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mEmocInfo:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/mobileqq/popanim/util/a;->d(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    const-string/jumbo v0, "0X800BC22"

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_8
    const-string/jumbo v0, "0X800BB9F"

    .line 182
    .line 183
    .line 184
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mEmocInfo:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 185
    .line 186
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/popanim/view/a;->i(Ljava/lang/String;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Z)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :cond_9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showSticker:Z

    .line 192
    .line 193
    if-nez v0, :cond_a

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mWindowContent:Landroid/widget/FrameLayout;

    .line 196
    .line 197
    if-nez v0, :cond_b

    .line 198
    .line 199
    :cond_a
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 204
    .line 205
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mSessionType:I

    .line 206
    .line 207
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getEmojiStickerSwitch(I)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_19

    .line 212
    .line 213
    :cond_b
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mHasPerformedLongPress:Z

    .line 214
    .line 215
    if-eqz v0, :cond_f

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPointView:Landroid/view/View;

    .line 218
    .line 219
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->tmp:Landroid/graphics/Rect;

    .line 220
    .line 221
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getChildRect(Landroid/view/View;Landroid/graphics/Rect;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_c

    .line 226
    .line 227
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->tmp:Landroid/graphics/Rect;

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    float-to-int v1, v1

    .line 234
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    float-to-int v3, v3

    .line 239
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Rect;->contains(II)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_f

    .line 244
    .line 245
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPointView:Landroid/view/View;

    .line 246
    .line 247
    if-eqz v0, :cond_d

    .line 248
    .line 249
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->updatePointViewAlpha(F)V

    .line 250
    .line 251
    .line 252
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->findPointChild(FF)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPointView:Landroid/view/View;

    .line 265
    .line 266
    if-eqz p1, :cond_e

    .line 267
    .line 268
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    if-eqz p1, :cond_e

    .line 273
    .line 274
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPointView:Landroid/view/View;

    .line 275
    .line 276
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 281
    .line 282
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->needShowPopUpEmo(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_19

    .line 287
    .line 288
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPointView:Landroid/view/View;

    .line 289
    .line 290
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showPopupEmo(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_3

    .line 294
    .line 295
    :cond_e
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->hidePopupWindow()V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :cond_f
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mHasPerformedLongPress:Z

    .line 301
    .line 302
    if-nez v0, :cond_19

    .line 303
    .line 304
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPointView:Landroid/view/View;

    .line 305
    .line 306
    if-eqz v0, :cond_19

    .line 307
    .line 308
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->tmp:Landroid/graphics/Rect;

    .line 309
    .line 310
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getChildRect(Landroid/view/View;Landroid/graphics/Rect;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_10

    .line 315
    .line 316
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->tmp:Landroid/graphics/Rect;

    .line 317
    .line 318
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    float-to-int v1, v1

    .line 323
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    float-to-int p1, p1

    .line 328
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-nez p1, :cond_19

    .line 333
    .line 334
    :cond_10
    iput-object v4, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPointView:Landroid/view/View;

    .line 335
    .line 336
    goto/16 :goto_3

    .line 337
    .line 338
    :cond_11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mHasPerformedLongPress:Z

    .line 339
    .line 340
    if-nez v0, :cond_12

    .line 341
    .line 342
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPendingCheckForLongPress:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;

    .line 343
    .line 344
    if-eqz v0, :cond_12

    .line 345
    .line 346
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mCurrentView:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 347
    .line 348
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 349
    .line 350
    .line 351
    :cond_12
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->updatePointViewAlpha(F)V

    .line 352
    .line 353
    .line 354
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPointView:Landroid/view/View;

    .line 355
    .line 356
    iput-object v4, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPointView:Landroid/view/View;

    .line 357
    .line 358
    if-eqz v0, :cond_13

    .line 359
    .line 360
    iget-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mHasPerformedLongPress:Z

    .line 361
    .line 362
    if-nez v1, :cond_13

    .line 363
    .line 364
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->performClick(Landroid/view/View;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 368
    .line 369
    .line 370
    :cond_13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showSticker:Z

    .line 371
    .line 372
    if-nez v0, :cond_14

    .line 373
    .line 374
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isUniPopSwitchOn()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_14

    .line 379
    .line 380
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->hidePopupWindow()V

    .line 381
    .line 382
    .line 383
    :cond_14
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopOutEmoticonGesture:Lcom/tencent/mobileqq/popanim/c;

    .line 384
    .line 385
    if-eqz v0, :cond_15

    .line 386
    .line 387
    invoke-virtual {v0}, Lcom/tencent/mobileqq/popanim/c;->c()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_15

    .line 392
    .line 393
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopOutEmoticonGesture:Lcom/tencent/mobileqq/popanim/c;

    .line 394
    .line 395
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/popanim/c;->f(Landroid/view/MotionEvent;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_2

    .line 399
    :cond_15
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mRootView:Landroid/view/ViewGroup;

    .line 400
    .line 401
    if-eqz v0, :cond_16

    .line 402
    .line 403
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isDiyEmotion:Z

    .line 404
    .line 405
    if-nez v0, :cond_16

    .line 406
    .line 407
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->enablePasteSticker:Z

    .line 408
    .line 409
    if-eqz v0, :cond_16

    .line 410
    .line 411
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 416
    .line 417
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mSessionType:I

    .line 418
    .line 419
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getEmojiStickerSwitch(I)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_16

    .line 424
    .line 425
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isPreviewShowPoping:Z

    .line 426
    .line 427
    if-nez v0, :cond_16

    .line 428
    .line 429
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mRootView:Landroid/view/ViewGroup;

    .line 430
    .line 431
    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 432
    .line 433
    .line 434
    :cond_16
    :goto_2
    sget-object p1, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->a:Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;

    .line 435
    .line 436
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->j()Z

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    if-nez p1, :cond_19

    .line 441
    .line 442
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->closeUniPopUpPreviewIfNeed()V

    .line 443
    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->lastTouchX:F

    .line 451
    .line 452
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->lastTouchY:F

    .line 457
    .line 458
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->lastRelativeTouchX:F

    .line 463
    .line 464
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->lastRelativeTouchY:F

    .line 469
    .line 470
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mHasPerformedLongPress:Z

    .line 471
    .line 472
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->findPointChild(FF)Landroid/view/View;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPointView:Landroid/view/View;

    .line 485
    .line 486
    if-eqz v0, :cond_19

    .line 487
    .line 488
    const v0, 0x3e4ccccd    # 0.2f

    .line 489
    .line 490
    .line 491
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->updatePointViewAlpha(F)V

    .line 492
    .line 493
    .line 494
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPendingCheckForLongPress:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;

    .line 495
    .line 496
    if-nez v0, :cond_18

    .line 497
    .line 498
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;

    .line 499
    .line 500
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;-><init>(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;Landroid/view/MotionEvent;)V

    .line 501
    .line 502
    .line 503
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPendingCheckForLongPress:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;

    .line 504
    .line 505
    :cond_18
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPendingCheckForLongPress:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;

    .line 506
    .line 507
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->rememberWindowAttachCount()V

    .line 508
    .line 509
    .line 510
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mCurrentView:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 511
    .line 512
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPendingCheckForLongPress:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;

    .line 513
    .line 514
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    int-to-long v3, v1

    .line 519
    invoke-virtual {p1, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 520
    .line 521
    .line 522
    :cond_19
    :goto_3
    return v2
.end method

.method performClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getAlpha()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float v2, v2, v3

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    instance-of v4, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v2, v3

    .line 31
    :goto_0
    const-string/jumbo v4, "EmotionPanelLinearLayout"

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_16

    .line 36
    .line 37
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mClickListener:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelLinearLayoutHelper$OnClickListener;

    .line 38
    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    invoke-interface {v6, v1, v2}, Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelLinearLayoutHelper$OnClickListener;->shouldInterceptClickEvent(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/4 v7, 0x2

    .line 53
    const/4 v8, 0x0

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    new-array v6, v7, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo v9, "[performClick] action="

    .line 59
    .line 60
    .line 61
    aput-object v9, v6, v8

    .line 62
    .line 63
    iget-object v9, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 64
    .line 65
    aput-object v9, v6, v5

    .line 66
    .line 67
    invoke-static {v4, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mCurrentView:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 71
    .line 72
    invoke-virtual {v6, v5}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 73
    .line 74
    .line 75
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mCurrentView:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 76
    .line 77
    invoke-virtual {v6, v8}, Landroid/view/View;->playSoundEffect(I)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "delete"

    .line 81
    .line 82
    .line 83
    iget-object v9, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const-class v9, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 90
    .line 91
    if-nez v6, :cond_13

    .line 92
    .line 93
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 94
    .line 95
    if-eqz v6, :cond_13

    .line 96
    .line 97
    const-string/jumbo v6, "setting"

    .line 98
    .line 99
    .line 100
    iget-object v10, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 109
    .line 110
    invoke-interface {v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;->setting()V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_4
    const-string/jumbo v6, "add"

    .line 116
    .line 117
    .line 118
    iget-object v10, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_5

    .line 125
    .line 126
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 127
    .line 128
    invoke-interface {v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;->emoticonMall()V

    .line 129
    .line 130
    .line 131
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    const-string/jumbo v11, "CliOper"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v12, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v13, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v14, "ep_mall"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v15, "0X800579C"

    .line 150
    .line 151
    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const-string/jumbo v18, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v19, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v20, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v21, ""

    .line 166
    .line 167
    .line 168
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :cond_5
    const-string/jumbo v6, "cameraJump"

    .line 174
    .line 175
    .line 176
    iget-object v10, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_7

    .line 183
    .line 184
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 185
    .line 186
    if-nez v3, :cond_6

    .line 187
    .line 188
    const-string/jumbo v1, "baseChatPie is null."

    .line 189
    .line 190
    .line 191
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    iget-wide v6, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->lastJumpCameraTime:J

    .line 200
    .line 201
    sub-long v6, v3, v6

    .line 202
    .line 203
    const-wide/16 v10, 0x3e8

    .line 204
    .line 205
    cmp-long v6, v6, v10

    .line 206
    .line 207
    if-lez v6, :cond_14

    .line 208
    .line 209
    iput-wide v3, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->lastJumpCameraTime:J

    .line 210
    .line 211
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 212
    .line 213
    invoke-interface {v3}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->launchAECameraUnit()V

    .line 214
    .line 215
    .line 216
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 217
    .line 218
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    const-string/jumbo v11, "dc00898"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v12, ""

    .line 226
    .line 227
    .line 228
    const-string/jumbo v13, ""

    .line 229
    .line 230
    .line 231
    const-string/jumbo v14, "0X800A36E"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v15, "0X800A36E"

    .line 235
    .line 236
    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const-string/jumbo v18, ""

    .line 242
    .line 243
    .line 244
    const-string/jumbo v19, ""

    .line 245
    .line 246
    .line 247
    const-string/jumbo v20, ""

    .line 248
    .line 249
    .line 250
    const-string/jumbo v21, ""

    .line 251
    .line 252
    .line 253
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 257
    .line 258
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    const-string/jumbo v11, "dc00898"

    .line 263
    .line 264
    .line 265
    const-string/jumbo v12, ""

    .line 266
    .line 267
    .line 268
    const-string/jumbo v13, ""

    .line 269
    .line 270
    .line 271
    const-string/jumbo v14, "0x800a570"

    .line 272
    .line 273
    .line 274
    const-string/jumbo v15, "0x800a570"

    .line 275
    .line 276
    .line 277
    const-string/jumbo v18, ""

    .line 278
    .line 279
    .line 280
    const-string/jumbo v19, ""

    .line 281
    .line 282
    .line 283
    const-string/jumbo v20, ""

    .line 284
    .line 285
    .line 286
    const-string/jumbo v21, ""

    .line 287
    .line 288
    .line 289
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :cond_7
    const-string/jumbo v6, "cameraEdit"

    .line 295
    .line 296
    .line 297
    iget-object v10, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_8

    .line 304
    .line 305
    new-instance v3, Landroid/content/Intent;

    .line 306
    .line 307
    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->context:Landroid/content/Context;

    .line 308
    .line 309
    const-class v6, Lcom/tencent/mobileqq/activity/FavEmosmManageActivity;

    .line 310
    .line 311
    invoke-direct {v3, v4, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v4, "camera_emo_mode"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 318
    .line 319
    .line 320
    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->context:Landroid/content/Context;

    .line 321
    .line 322
    invoke-virtual {v4, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 323
    .line 324
    .line 325
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 326
    .line 327
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    const-string/jumbo v11, "dc00898"

    .line 332
    .line 333
    .line 334
    const-string/jumbo v12, ""

    .line 335
    .line 336
    .line 337
    const-string/jumbo v13, ""

    .line 338
    .line 339
    .line 340
    const-string/jumbo v14, "0X800A36F"

    .line 341
    .line 342
    .line 343
    const-string/jumbo v15, "0X800A36F"

    .line 344
    .line 345
    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    const-string/jumbo v18, ""

    .line 351
    .line 352
    .line 353
    const-string/jumbo v19, ""

    .line 354
    .line 355
    .line 356
    const-string/jumbo v20, ""

    .line 357
    .line 358
    .line 359
    const-string/jumbo v21, ""

    .line 360
    .line 361
    .line 362
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :cond_8
    const-string/jumbo v6, "favEdit"

    .line 368
    .line 369
    .line 370
    iget-object v10, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-eqz v6, :cond_9

    .line 377
    .line 378
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->onFavEditClick()V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :cond_9
    const-string/jumbo v6, "funny_pic"

    .line 384
    .line 385
    .line 386
    iget-object v10, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-eqz v6, :cond_a

    .line 393
    .line 394
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->onFunnyPicClick(Landroid/view/View;)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_1

    .line 398
    .line 399
    :cond_a
    const-string/jumbo v6, "push"

    .line 400
    .line 401
    .line 402
    iget-object v10, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_e

    .line 409
    .line 410
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 415
    .line 416
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 417
    .line 418
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->gotoEmoMallPage(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 419
    .line 420
    .line 421
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 422
    .line 423
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    const-string/jumbo v11, "dc00898"

    .line 428
    .line 429
    .line 430
    const-string/jumbo v12, ""

    .line 431
    .line 432
    .line 433
    const-string/jumbo v13, ""

    .line 434
    .line 435
    .line 436
    const-string/jumbo v14, "0x800a571"

    .line 437
    .line 438
    .line 439
    const-string/jumbo v15, "0x800a571"

    .line 440
    .line 441
    .line 442
    const/16 v16, 0x0

    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    const-string/jumbo v18, ""

    .line 447
    .line 448
    .line 449
    const-string/jumbo v19, ""

    .line 450
    .line 451
    .line 452
    const-string/jumbo v20, ""

    .line 453
    .line 454
    .line 455
    const-string/jumbo v21, ""

    .line 456
    .line 457
    .line 458
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 462
    .line 463
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    const-string/jumbo v11, "CliOper"

    .line 468
    .line 469
    .line 470
    const-string/jumbo v12, ""

    .line 471
    .line 472
    .line 473
    const-string/jumbo v13, ""

    .line 474
    .line 475
    .line 476
    const-string/jumbo v14, "ep_mall"

    .line 477
    .line 478
    .line 479
    const-string/jumbo v15, "0X800579B"

    .line 480
    .line 481
    .line 482
    const-string/jumbo v18, ""

    .line 483
    .line 484
    .line 485
    const-string/jumbo v19, ""

    .line 486
    .line 487
    .line 488
    const-string/jumbo v20, ""

    .line 489
    .line 490
    .line 491
    const-string/jumbo v21, ""

    .line 492
    .line 493
    .line 494
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->context:Landroid/content/Context;

    .line 498
    .line 499
    const-string/jumbo v6, "mobileQQ"

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v6, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 507
    .line 508
    invoke-virtual {v6}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getCurrentAccountUin()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    new-instance v10, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 515
    .line 516
    .line 517
    const-string/jumbo v11, "magic_promotion_is_new_content_"

    .line 518
    .line 519
    .line 520
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    invoke-interface {v3, v10, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 531
    .line 532
    .line 533
    move-result v10

    .line 534
    if-nez v10, :cond_b

    .line 535
    .line 536
    return-void

    .line 537
    :cond_b
    const v10, 0x7f0a679b

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    check-cast v10, Landroid/widget/ImageView;

    .line 545
    .line 546
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 547
    .line 548
    .line 549
    move-result v12

    .line 550
    if-eqz v12, :cond_c

    .line 551
    .line 552
    new-instance v12, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 555
    .line 556
    .line 557
    const-string/jumbo v13, "emoticonImg:"

    .line 558
    .line 559
    .line 560
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v12

    .line 570
    invoke-static {v4, v7, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 571
    .line 572
    .line 573
    :cond_c
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    iget-object v7, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->context:Landroid/content/Context;

    .line 578
    .line 579
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    const v12, 0x7f083ec9

    .line 584
    .line 585
    .line 586
    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    iput-object v7, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 591
    .line 592
    const-string/jumbo v7, "magic_promotion_imgUrl"

    .line 593
    .line 594
    .line 595
    const-string/jumbo v12, ""

    .line 596
    .line 597
    .line 598
    invoke-interface {v3, v7, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    invoke-static {v7, v4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    if-eqz v10, :cond_d

    .line 607
    .line 608
    if-eqz v4, :cond_d

    .line 609
    .line 610
    invoke-virtual {v10, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 611
    .line 612
    .line 613
    :cond_d
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    new-instance v4, Ljava/lang/StringBuilder;

    .line 618
    .line 619
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-interface {v3, v4, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 637
    .line 638
    .line 639
    goto :goto_1

    .line 640
    :cond_e
    instance-of v6, v2, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 641
    .line 642
    if-eqz v6, :cond_10

    .line 643
    .line 644
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    if-eqz v6, :cond_f

    .line 649
    .line 650
    const-string/jumbo v6, "[performClick] send PicEmoticonInfo."

    .line 651
    .line 652
    .line 653
    invoke-static {v4, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 654
    .line 655
    .line 656
    :cond_f
    move-object v4, v2

    .line 657
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 658
    .line 659
    iput-object v3, v4, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->stickerInfo:Ljava/io/Serializable;

    .line 660
    .line 661
    iget-object v3, v4, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 662
    .line 663
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 664
    .line 665
    const-class v7, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 666
    .line 667
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    check-cast v6, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;

    .line 672
    .line 673
    iget-object v7, v3, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 674
    .line 675
    iget v10, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->businessType:I

    .line 676
    .line 677
    new-instance v11, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$13;

    .line 678
    .line 679
    invoke-direct {v11, v0, v3, v2, v4}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$13;-><init>(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v6, v7, v10, v11}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;->asyncFindEmoticonPackage(Ljava/lang/String;ILcom/tencent/mobileqq/emoticonview/QueryCallback;)V

    .line 683
    .line 684
    .line 685
    goto :goto_1

    .line 686
    :cond_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    if-eqz v3, :cond_11

    .line 691
    .line 692
    new-array v3, v7, [Ljava/lang/Object;

    .line 693
    .line 694
    const-string/jumbo v6, "[performClick] send. callback="

    .line 695
    .line 696
    .line 697
    aput-object v6, v3, v8

    .line 698
    .line 699
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 700
    .line 701
    aput-object v6, v3, v5

    .line 702
    .line 703
    invoke-static {v4, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    :cond_11
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 707
    .line 708
    instance-of v4, v3, Lcom/tencent/mobileqq/emoticonview/EmoticonCallbackWithView;

    .line 709
    .line 710
    if-eqz v4, :cond_12

    .line 711
    .line 712
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/EmoticonCallbackWithView;

    .line 713
    .line 714
    invoke-interface {v3, v2, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonCallbackWithView;->send(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Landroid/view/View;)V

    .line 715
    .line 716
    .line 717
    goto :goto_1

    .line 718
    :cond_12
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;->send(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 719
    .line 720
    .line 721
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->reportCallback:Lcom/tencent/mobileqq/emoticonview/EmoticonReportCallback;

    .line 722
    .line 723
    if-eqz v3, :cond_14

    .line 724
    .line 725
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonReportCallback;->report(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 726
    .line 727
    .line 728
    goto :goto_1

    .line 729
    :cond_13
    const-string/jumbo v3, "performclick callback = null"

    .line 730
    .line 731
    .line 732
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 733
    .line 734
    .line 735
    :cond_14
    :goto_1
    instance-of v3, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;

    .line 736
    .line 737
    if-eqz v3, :cond_17

    .line 738
    .line 739
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;

    .line 740
    .line 741
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;->isNewIconVisible()Z

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    if-eqz v3, :cond_17

    .line 746
    .line 747
    instance-of v3, v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 748
    .line 749
    if-eqz v3, :cond_15

    .line 750
    .line 751
    const-class v3, Lcom/tencent/mobileqq/apollo/utils/api/IApolloUtil;

    .line 752
    .line 753
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    check-cast v3, Lcom/tencent/mobileqq/apollo/utils/api/IApolloUtil;

    .line 758
    .line 759
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 760
    .line 761
    iget v2, v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 762
    .line 763
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/apollo/utils/api/IApolloUtil;->onNewEmoticonClick(I)V

    .line 764
    .line 765
    .line 766
    :cond_15
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;->setNewIconVisible(Z)V

    .line 767
    .line 768
    .line 769
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;->isNewIconDisable()Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-nez v1, :cond_17

    .line 774
    .line 775
    invoke-static {v5}, Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;->disableNewIcon(Z)V

    .line 776
    .line 777
    .line 778
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 783
    .line 784
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 785
    .line 786
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->tryGetEmoticonMainPanel(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 791
    .line 792
    if-eqz v1, :cond_17

    .line 793
    .line 794
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->updateSystemAndEmojiPanel()V

    .line 795
    .line 796
    .line 797
    goto :goto_2

    .line 798
    :cond_16
    const-string/jumbo v1, "performclick info = null"

    .line 799
    .line 800
    .line 801
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 802
    .line 803
    .line 804
    :cond_17
    :goto_2
    return-void
.end method

.method public popupFullScreen(Landroid/content/Context;Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/widget/PopupWindow;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x1a

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/PopupWindow;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v0, Landroid/widget/PopupWindow;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-virtual {v0, v1, v1}, Landroid/widget/PopupWindow;->setWindowLayoutMode(II)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/view/ViewGroup;

    .line 50
    .line 51
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v0, p3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Landroid/view/View;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-virtual {v0, p2, p1, p1, p1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public removeStickerMaskOnPanel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->tryGetEmoticonMainPanel(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->stickerMaskLayout:Landroid/view/View;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public setBusinessType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->businessType:I

    .line 18
    .line 19
    return-void
.end method

.method public setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 17
    .line 18
    return-void
.end method

.method public setInterceptListener(Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelLinearLayoutHelper$OnClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mClickListener:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelLinearLayoutHelper$OnClickListener;

    .line 18
    .line 19
    return-void
.end method

.method public setPanelType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->panelType:I

    .line 17
    .line 18
    return-void
.end method

.method public setReportCallback(Lcom/tencent/mobileqq/emoticonview/EmoticonReportCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->reportCallback:Lcom/tencent/mobileqq/emoticonview/EmoticonReportCallback;

    .line 17
    .line 18
    return-void
.end method

.method public setShowDescribeInPreview(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showDescribeInPreview:Z

    .line 17
    .line 18
    return-void
.end method

.method public showAddCustomFacePop(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    const v3, 0x7f0a0212

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const v3, 0x7f0617dc

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    .line 71
    .line 72
    const/high16 p2, 0x41600000    # 14.0f

    .line 73
    .line 74
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 75
    .line 76
    .line 77
    const/16 p2, 0x11

    .line 78
    .line 79
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const v3, 0x7f123dee

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    const p2, 0x7f080629

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 104
    .line 105
    .line 106
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 107
    .line 108
    const/high16 v3, 0x42820000    # 65.0f

    .line 109
    .line 110
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/high16 v4, 0x42380000    # 46.0f

    .line 115
    .line 116
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-direct {p2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    new-instance p2, Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-direct {p2, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const v3, 0x7f08061f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 154
    .line 155
    const/high16 v3, 0x41a00000    # 20.0f

    .line 156
    .line 157
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    const/high16 v4, 0x41200000    # 10.0f

    .line 162
    .line 163
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const/high16 v4, 0x40e00000    # 7.0f

    .line 188
    .line 189
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    neg-int v3, v3

    .line 194
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const/high16 v4, 0x40400000    # 3.0f

    .line 205
    .line 206
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 211
    .line 212
    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    .line 214
    .line 215
    new-instance p2, Landroid/widget/PopupWindow;

    .line 216
    .line 217
    const/4 v2, -0x2

    .line 218
    invoke-direct {p2, v0, v2, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 219
    .line 220
    .line 221
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mTipsPopupWindow:Landroid/widget/PopupWindow;

    .line 222
    .line 223
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 230
    .line 231
    .line 232
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mTipsPopupWindow:Landroid/widget/PopupWindow;

    .line 233
    .line 234
    invoke-virtual {p2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 235
    .line 236
    .line 237
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mTipsPopupWindow:Landroid/widget/PopupWindow;

    .line 238
    .line 239
    invoke-virtual {p2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 240
    .line 241
    .line 242
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mTipsPopupWindow:Landroid/widget/PopupWindow;

    .line 243
    .line 244
    invoke-virtual {p2, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    .line 248
    .line 249
    .line 250
    new-instance p2, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$14;

    .line 251
    .line 252
    invoke-direct {p2, p0, p1, v0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$14;-><init>(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;Landroid/view/View;Landroid/widget/LinearLayout;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method public showNetworkAlert()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/open/base/ToastUtil;->f(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method showPopupEmo(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 30

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isUniPopSwitchOn()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showUniPopupEmo(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v9, "EmotionPanelLinearLayout"

    .line 18
    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    if-eqz v0, :cond_2e

    .line 22
    .line 23
    if-nez v8, :cond_1

    .line 24
    .line 25
    goto/16 :goto_11

    .line 26
    .line 27
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget v3, v1, Landroid/util/DisplayMetrics;->density:F

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    iput-boolean v11, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isDiyEmotion:Z

    .line 43
    .line 44
    iput-boolean v11, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isSoundEmotion:Z

    .line 45
    .line 46
    iput-boolean v11, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->stickerMode:Z

    .line 47
    .line 48
    iput-boolean v11, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showSticker:Z

    .line 49
    .line 50
    iput-object v8, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mEmocInfo:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 51
    .line 52
    instance-of v12, v8, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 53
    .line 54
    const/high16 v1, 0x42dc0000    # 110.0f

    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    const/4 v13, 0x2

    .line 58
    if-eqz v12, :cond_5

    .line 59
    .line 60
    move-object v14, v8

    .line 61
    check-cast v14, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 62
    .line 63
    iget-object v4, v14, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    iget-object v4, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 68
    .line 69
    const-class v5, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    iget-object v5, v14, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 80
    .line 81
    iget-object v5, v5, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    iget v4, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->subType:I

    .line 90
    .line 91
    if-ne v4, v2, :cond_2

    .line 92
    .line 93
    iput-boolean v10, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isDiyEmotion:Z

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    if-ne v4, v10, :cond_3

    .line 97
    .line 98
    iput-boolean v10, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isSoundEmotion:Z

    .line 99
    .line 100
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "showPopupEmo, PicEmoticonInfo isDiyEmotion = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-boolean v5, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isDiyEmotion:Z

    .line 118
    .line 119
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, " isSoundEmotion = "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-boolean v5, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isSoundEmotion:Z

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v9, v13, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    const-string/jumbo v15, "fromAIO"

    .line 141
    .line 142
    .line 143
    const/16 v16, 0x1

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    mul-float v4, v3, v1

    .line 150
    .line 151
    float-to-int v4, v4

    .line 152
    move/from16 v19, v4

    .line 153
    .line 154
    move/from16 v20, v4

    .line 155
    .line 156
    invoke-virtual/range {v14 .. v20}, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->getLoadingDrawable(Ljava/lang/String;ZZLjava/lang/Object;II)Lcom/tencent/image/URLDrawable;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    iget-object v4, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->context:Landroid/content/Context;

    .line 162
    .line 163
    iget v5, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->density:F

    .line 164
    .line 165
    invoke-virtual {v8, v4, v5}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getBigDrawable(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :goto_1
    move-object v14, v4

    .line 170
    instance-of v4, v8, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;

    .line 171
    .line 172
    if-eqz v4, :cond_6

    .line 173
    .line 174
    iput-boolean v10, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isSelfieFaceEmotion:Z

    .line 175
    .line 176
    :cond_6
    if-nez v14, :cond_7

    .line 177
    .line 178
    const-string/jumbo v0, "showpoupemo drawable = null"

    .line 179
    .line 180
    .line 181
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_7
    sget-object v4, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->tmp:Landroid/graphics/Rect;

    .line 186
    .line 187
    invoke-virtual {v0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 188
    .line 189
    .line 190
    iget v4, v8, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 191
    .line 192
    iget-object v5, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mRootView:Landroid/view/ViewGroup;

    .line 193
    .line 194
    const-class v6, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 195
    .line 196
    const/4 v15, 0x0

    .line 197
    if-eqz v5, :cond_d

    .line 198
    .line 199
    iget-boolean v5, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isDiyEmotion:Z

    .line 200
    .line 201
    if-nez v5, :cond_d

    .line 202
    .line 203
    iget-boolean v5, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isSelfieFaceEmotion:Z

    .line 204
    .line 205
    if-nez v5, :cond_d

    .line 206
    .line 207
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 212
    .line 213
    iget v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mSessionType:I

    .line 214
    .line 215
    invoke-interface {v5, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getEmojiStickerSwitch(I)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_d

    .line 220
    .line 221
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mRootView:Landroid/view/ViewGroup;

    .line 222
    .line 223
    const v5, 0x7f0a51ef

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-eqz v1, :cond_8

    .line 231
    .line 232
    iput-boolean v10, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isPreviewShowPoping:Z

    .line 233
    .line 234
    return-void

    .line 235
    :cond_8
    iput-boolean v11, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isPreviewShowPoping:Z

    .line 236
    .line 237
    new-instance v1, Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

    .line 238
    .line 239
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    invoke-direct {v1, v13}, Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    iput-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmo:Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

    .line 247
    .line 248
    invoke-virtual {v1, v5}, Landroid/view/View;->setId(I)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmo:Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

    .line 252
    .line 253
    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmo:Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

    .line 257
    .line 258
    iget v5, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->panelType:I

    .line 259
    .line 260
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    const v13, 0x7f0a5206

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v13, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    new-instance v1, Lcom/tencent/image/URLImageView;

    .line 271
    .line 272
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-direct {v1, v5}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 277
    .line 278
    .line 279
    iput-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmoImage:Lcom/tencent/image/URLImageView;

    .line 280
    .line 281
    const v5, 0x7f0a02ec

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v5}, Landroid/view/View;->setId(I)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmoImage:Lcom/tencent/image/URLImageView;

    .line 288
    .line 289
    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 290
    .line 291
    .line 292
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmoImage:Lcom/tencent/image/URLImageView;

    .line 293
    .line 294
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 295
    .line 296
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmoImage:Lcom/tencent/image/URLImageView;

    .line 300
    .line 301
    invoke-virtual {v14, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 302
    .line 303
    .line 304
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 305
    .line 306
    if-eqz v1, :cond_9

    .line 307
    .line 308
    iget-boolean v5, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showDescribeInPreview:Z

    .line 309
    .line 310
    invoke-interface {v1, v8, v5}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->isShowEmoTitleInPreview(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Z)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_9

    .line 315
    .line 316
    invoke-direct {v7, v8, v3}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->addEmoTitleLayout(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;F)V

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_9
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmo:Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

    .line 321
    .line 322
    iget-object v5, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmoImage:Lcom/tencent/image/URLImageView;

    .line 323
    .line 324
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmo:Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

    .line 328
    .line 329
    invoke-direct {v7, v1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->fillPopEmoLayout(Landroid/widget/RelativeLayout;)V

    .line 330
    .line 331
    .line 332
    iput-object v15, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mEmoTitleTv:Landroid/widget/TextView;

    .line 333
    .line 334
    iput-object v15, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mArrowImageView:Landroid/widget/ImageView;

    .line 335
    .line 336
    :goto_2
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mRootView:Landroid/view/ViewGroup;

    .line 337
    .line 338
    iget-object v5, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmo:Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

    .line 339
    .line 340
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 341
    .line 342
    .line 343
    iput-boolean v10, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->stickerMode:Z

    .line 344
    .line 345
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmoImage:Lcom/tencent/image/URLImageView;

    .line 346
    .line 347
    if-eqz v1, :cond_a

    .line 348
    .line 349
    const/4 v5, 0x0

    .line 350
    invoke-virtual {v1, v5}, Landroid/view/View;->setRotation(F)V

    .line 351
    .line 352
    .line 353
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmoImage:Lcom/tencent/image/URLImageView;

    .line 354
    .line 355
    const/high16 v5, 0x3f800000    # 1.0f

    .line 356
    .line 357
    invoke-virtual {v1, v5}, Landroid/view/View;->setScaleX(F)V

    .line 358
    .line 359
    .line 360
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmoImage:Lcom/tencent/image/URLImageView;

    .line 361
    .line 362
    invoke-virtual {v1, v5}, Landroid/view/View;->setScaleY(F)V

    .line 363
    .line 364
    .line 365
    :cond_a
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mStickerCancel:Landroid/widget/ImageView;

    .line 366
    .line 367
    if-eqz v1, :cond_b

    .line 368
    .line 369
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    :cond_b
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mStickerConfirm:Landroid/widget/ImageView;

    .line 373
    .line 374
    if-eqz v1, :cond_c

    .line 375
    .line 376
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 377
    .line 378
    .line 379
    :cond_c
    iput-object v15, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mWindowContent:Landroid/widget/FrameLayout;

    .line 380
    .line 381
    iput-boolean v11, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showing:Z

    .line 382
    .line 383
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 388
    .line 389
    invoke-interface {v1, v10}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->setEmojiStickerMode(Z)V

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_d
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mWindowContent:Landroid/widget/FrameLayout;

    .line 394
    .line 395
    if-nez v1, :cond_f

    .line 396
    .line 397
    new-instance v1, Landroid/widget/FrameLayout;

    .line 398
    .line 399
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-direct {v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 404
    .line 405
    .line 406
    iput-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mWindowContent:Landroid/widget/FrameLayout;

    .line 407
    .line 408
    new-instance v1, Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

    .line 409
    .line 410
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-direct {v1, v5}, Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;-><init>(Landroid/content/Context;)V

    .line 415
    .line 416
    .line 417
    iput-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmo:Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

    .line 418
    .line 419
    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    new-instance v1, Lcom/tencent/image/URLImageView;

    .line 423
    .line 424
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-direct {v1, v5}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 429
    .line 430
    .line 431
    iput-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmoImage:Lcom/tencent/image/URLImageView;

    .line 432
    .line 433
    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 434
    .line 435
    .line 436
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmoImage:Lcom/tencent/image/URLImageView;

    .line 437
    .line 438
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 439
    .line 440
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 441
    .line 442
    .line 443
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 444
    .line 445
    if-eqz v1, :cond_e

    .line 446
    .line 447
    iget-boolean v5, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showDescribeInPreview:Z

    .line 448
    .line 449
    invoke-interface {v1, v8, v5}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->isShowEmoTitleInPreview(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Z)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_e

    .line 454
    .line 455
    invoke-direct {v7, v8, v3}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->addEmoTitleLayout(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;F)V

    .line 456
    .line 457
    .line 458
    goto :goto_3

    .line 459
    :cond_e
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmo:Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

    .line 460
    .line 461
    iget-object v5, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmoImage:Lcom/tencent/image/URLImageView;

    .line 462
    .line 463
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 464
    .line 465
    .line 466
    iput-object v15, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mEmoTitleTv:Landroid/widget/TextView;

    .line 467
    .line 468
    iput-object v15, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mArrowImageView:Landroid/widget/ImageView;

    .line 469
    .line 470
    :goto_3
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mWindowContent:Landroid/widget/FrameLayout;

    .line 471
    .line 472
    iget-object v5, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmo:Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

    .line 473
    .line 474
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 475
    .line 476
    .line 477
    :cond_f
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mEmoTitleTv:Landroid/widget/TextView;

    .line 478
    .line 479
    if-eqz v1, :cond_10

    .line 480
    .line 481
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->getSystemAndEmojiEmoticonName(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 486
    .line 487
    .line 488
    :cond_10
    :goto_4
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmo:Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

    .line 489
    .line 490
    if-nez v1, :cond_11

    .line 491
    .line 492
    return-void

    .line 493
    :cond_11
    instance-of v1, v8, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 494
    .line 495
    if-nez v1, :cond_13

    .line 496
    .line 497
    instance-of v1, v8, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;

    .line 498
    .line 499
    if-eqz v1, :cond_12

    .line 500
    .line 501
    goto :goto_5

    .line 502
    :cond_12
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmoImage:Lcom/tencent/image/URLImageView;

    .line 503
    .line 504
    invoke-virtual {v1, v14}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 505
    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_13
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getOption()Lcom/tencent/libra/request/Option;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    if-eqz v1, :cond_14

    .line 513
    .line 514
    iget-object v5, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmoImage:Lcom/tencent/image/URLImageView;

    .line 515
    .line 516
    invoke-virtual {v1, v5}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 517
    .line 518
    .line 519
    const-class v5, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 520
    .line 521
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    check-cast v5, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 526
    .line 527
    new-instance v13, Lcom/tencent/mobileqq/emoticonview/am;

    .line 528
    .line 529
    invoke-direct {v13}, Lcom/tencent/mobileqq/emoticonview/am;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-interface {v5, v1, v13}, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;->loadPic(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 533
    .line 534
    .line 535
    :cond_14
    :goto_6
    const/high16 v1, 0x40a00000    # 5.0f

    .line 536
    .line 537
    mul-float/2addr v1, v3

    .line 538
    float-to-int v1, v1

    .line 539
    iget-object v5, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmoImage:Lcom/tencent/image/URLImageView;

    .line 540
    .line 541
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 546
    .line 547
    if-eq v4, v10, :cond_16

    .line 548
    .line 549
    const/4 v13, 0x2

    .line 550
    if-eq v4, v13, :cond_16

    .line 551
    .line 552
    const/4 v13, 0x7

    .line 553
    if-eq v4, v13, :cond_16

    .line 554
    .line 555
    const/16 v13, 0xa

    .line 556
    .line 557
    if-ne v4, v13, :cond_15

    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_15
    const/high16 v4, 0x42dc0000    # 110.0f

    .line 561
    .line 562
    mul-float v2, v3, v4

    .line 563
    .line 564
    float-to-int v2, v2

    .line 565
    iget-object v4, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmo:Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

    .line 566
    .line 567
    const v13, 0x7f084c89

    .line 568
    .line 569
    .line 570
    invoke-virtual {v4, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 571
    .line 572
    .line 573
    iget-object v4, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmo:Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

    .line 574
    .line 575
    invoke-virtual {v4, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 576
    .line 577
    .line 578
    iput v11, v5, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 579
    .line 580
    const/high16 v1, 0x42c80000    # 100.0f

    .line 581
    .line 582
    mul-float/2addr v1, v3

    .line 583
    float-to-int v1, v1

    .line 584
    iput v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 585
    .line 586
    iput v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 587
    .line 588
    const/16 v18, 0x0

    .line 589
    .line 590
    const-string/jumbo v19, "CliOper"

    .line 591
    .line 592
    .line 593
    const-string/jumbo v20, ""

    .line 594
    .line 595
    .line 596
    const-string/jumbo v21, ""

    .line 597
    .line 598
    .line 599
    const-string/jumbo v22, "ep_mall"

    .line 600
    .line 601
    .line 602
    const-string/jumbo v23, "ep_preview"

    .line 603
    .line 604
    .line 605
    const/16 v24, 0x0

    .line 606
    .line 607
    const/16 v25, 0x0

    .line 608
    .line 609
    const-string/jumbo v26, ""

    .line 610
    .line 611
    .line 612
    const-string/jumbo v27, ""

    .line 613
    .line 614
    .line 615
    const-string/jumbo v28, ""

    .line 616
    .line 617
    .line 618
    const-string/jumbo v29, ""

    .line 619
    .line 620
    .line 621
    invoke-static/range {v18 .. v29}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    move v4, v2

    .line 625
    move v5, v4

    .line 626
    goto/16 :goto_9

    .line 627
    .line 628
    :cond_16
    :goto_7
    iget-object v4, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 629
    .line 630
    if-eqz v4, :cond_17

    .line 631
    .line 632
    iget-boolean v13, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showDescribeInPreview:Z

    .line 633
    .line 634
    invoke-interface {v4, v8, v13}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->isShowEmoTitleInPreview(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Z)Z

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    if-eqz v4, :cond_17

    .line 639
    .line 640
    const/high16 v1, 0x42a20000    # 81.0f

    .line 641
    .line 642
    mul-float/2addr v1, v3

    .line 643
    float-to-int v1, v1

    .line 644
    const/high16 v4, 0x42b80000    # 92.0f

    .line 645
    .line 646
    mul-float/2addr v4, v3

    .line 647
    float-to-int v4, v4

    .line 648
    const/high16 v13, 0x41f00000    # 30.0f

    .line 649
    .line 650
    mul-float/2addr v13, v3

    .line 651
    float-to-int v13, v13

    .line 652
    iput v13, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 653
    .line 654
    iput v13, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 655
    .line 656
    iget-object v13, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mShowEmoRlyt:Landroid/widget/RelativeLayout;

    .line 657
    .line 658
    if-eqz v13, :cond_18

    .line 659
    .line 660
    iget-object v13, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mEmoTitleTv:Landroid/widget/TextView;

    .line 661
    .line 662
    if-eqz v13, :cond_18

    .line 663
    .line 664
    iget-object v15, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mArrowImageView:Landroid/widget/ImageView;

    .line 665
    .line 666
    if-eqz v15, :cond_18

    .line 667
    .line 668
    invoke-virtual {v13, v11}, Landroid/view/View;->setVisibility(I)V

    .line 669
    .line 670
    .line 671
    iget-object v13, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mArrowImageView:Landroid/widget/ImageView;

    .line 672
    .line 673
    invoke-virtual {v13, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 674
    .line 675
    .line 676
    iget-object v13, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mShowEmoRlyt:Landroid/widget/RelativeLayout;

    .line 677
    .line 678
    const v15, 0x7f080258

    .line 679
    .line 680
    .line 681
    invoke-virtual {v13, v15}, Landroid/view/View;->setBackgroundResource(I)V

    .line 682
    .line 683
    .line 684
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 685
    .line 686
    .line 687
    move-result v13

    .line 688
    if-eqz v13, :cond_18

    .line 689
    .line 690
    const-string/jumbo v13, "emo title is visible"

    .line 691
    .line 692
    .line 693
    invoke-static {v9, v2, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 694
    .line 695
    .line 696
    goto :goto_8

    .line 697
    :cond_17
    const/high16 v2, 0x42800000    # 64.0f

    .line 698
    .line 699
    mul-float/2addr v2, v3

    .line 700
    float-to-int v2, v2

    .line 701
    const/high16 v4, 0x428e0000    # 71.0f

    .line 702
    .line 703
    mul-float/2addr v4, v3

    .line 704
    float-to-int v4, v4

    .line 705
    const/high16 v13, 0x41e00000    # 28.0f

    .line 706
    .line 707
    mul-float/2addr v13, v3

    .line 708
    float-to-int v13, v13

    .line 709
    iput v13, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 710
    .line 711
    iput v13, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 712
    .line 713
    iget-object v13, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmo:Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

    .line 714
    .line 715
    invoke-virtual {v13, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 716
    .line 717
    .line 718
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmo:Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

    .line 719
    .line 720
    const v13, 0x7f084c8a

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 724
    .line 725
    .line 726
    move v1, v2

    .line 727
    :cond_18
    :goto_8
    const/high16 v2, 0x40800000    # 4.0f

    .line 728
    .line 729
    mul-float/2addr v2, v3

    .line 730
    float-to-int v2, v2

    .line 731
    iput v2, v5, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 732
    .line 733
    const/16 v2, 0xe

    .line 734
    .line 735
    invoke-virtual {v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 736
    .line 737
    .line 738
    const/16 v2, 0xf

    .line 739
    .line 740
    invoke-virtual {v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 741
    .line 742
    .line 743
    move v5, v4

    .line 744
    move v4, v1

    .line 745
    :goto_9
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mRootView:Landroid/view/ViewGroup;

    .line 746
    .line 747
    if-eqz v1, :cond_1c

    .line 748
    .line 749
    iget-boolean v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isDiyEmotion:Z

    .line 750
    .line 751
    if-nez v1, :cond_1c

    .line 752
    .line 753
    iget-boolean v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->stickerMode:Z

    .line 754
    .line 755
    if-eqz v1, :cond_1c

    .line 756
    .line 757
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 762
    .line 763
    iget v2, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mSessionType:I

    .line 764
    .line 765
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getEmojiStickerSwitch(I)Z

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    if-eqz v1, :cond_1c

    .line 770
    .line 771
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmo:Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

    .line 772
    .line 773
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    move-object v6, v1

    .line 778
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 779
    .line 780
    invoke-static {}, Lcom/tencent/mobileqq/pad/e;->a()Lcom/tencent/mobileqq/pad/SplitViewState;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    sget-object v2, Lcom/tencent/mobileqq/pad/SplitViewState;->STATE_FLAT:Lcom/tencent/mobileqq/pad/SplitViewState;

    .line 785
    .line 786
    if-ne v1, v2, :cond_19

    .line 787
    .line 788
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->tmp:Landroid/graphics/Rect;

    .line 789
    .line 790
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 791
    .line 792
    sub-int/2addr v1, v4

    .line 793
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getNavigateWidth()I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    sub-int/2addr v1, v2

    .line 798
    goto :goto_a

    .line 799
    :cond_19
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->tmp:Landroid/graphics/Rect;

    .line 800
    .line 801
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 802
    .line 803
    sub-int/2addr v1, v4

    .line 804
    :goto_a
    iget-object v2, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 805
    .line 806
    if-eqz v2, :cond_1a

    .line 807
    .line 808
    iget-boolean v13, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showDescribeInPreview:Z

    .line 809
    .line 810
    invoke-interface {v2, v8, v13}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->isShowEmoTitleInPreview(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Z)Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    if-eqz v2, :cond_1a

    .line 815
    .line 816
    invoke-direct {v7, v4, v6}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->updatePopupEmoLayout(ILandroid/view/ViewGroup$MarginLayoutParams;)V

    .line 817
    .line 818
    .line 819
    goto :goto_b

    .line 820
    :cond_1a
    if-gez v1, :cond_1b

    .line 821
    .line 822
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->tmp:Landroid/graphics/Rect;

    .line 823
    .line 824
    iget v13, v2, Landroid/graphics/Rect;->left:I

    .line 825
    .line 826
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    sub-int v2, v4, v2

    .line 831
    .line 832
    const/4 v15, 0x2

    .line 833
    div-int/2addr v2, v15

    .line 834
    sub-int/2addr v13, v2

    .line 835
    div-int/2addr v1, v15

    .line 836
    sub-int/2addr v13, v1

    .line 837
    iput v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 838
    .line 839
    goto :goto_b

    .line 840
    :cond_1b
    const/4 v15, 0x2

    .line 841
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->tmp:Landroid/graphics/Rect;

    .line 842
    .line 843
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 844
    .line 845
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    sub-int v1, v4, v1

    .line 850
    .line 851
    div-int/2addr v1, v15

    .line 852
    sub-int/2addr v2, v1

    .line 853
    iput v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 854
    .line 855
    :goto_b
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->tmp:Landroid/graphics/Rect;

    .line 856
    .line 857
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 858
    .line 859
    sub-int/2addr v1, v5

    .line 860
    const/high16 v2, 0x41700000    # 15.0f

    .line 861
    .line 862
    mul-float/2addr v2, v3

    .line 863
    float-to-int v2, v2

    .line 864
    sub-int/2addr v1, v2

    .line 865
    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 866
    .line 867
    iput v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 868
    .line 869
    iput v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 870
    .line 871
    move-object/from16 v1, p0

    .line 872
    .line 873
    move-object/from16 v2, p1

    .line 874
    .line 875
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->updateArrowLayout(Landroid/view/View;FIILandroid/view/ViewGroup$MarginLayoutParams;)V

    .line 876
    .line 877
    .line 878
    goto/16 :goto_e

    .line 879
    .line 880
    :cond_1c
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmo:Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

    .line 881
    .line 882
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    move-object v6, v1

    .line 887
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 888
    .line 889
    const/16 v1, 0x33

    .line 890
    .line 891
    iput v1, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 892
    .line 893
    invoke-static {}, Lcom/tencent/mobileqq/pad/e;->a()Lcom/tencent/mobileqq/pad/SplitViewState;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    sget-object v2, Lcom/tencent/mobileqq/pad/SplitViewState;->STATE_FLAT:Lcom/tencent/mobileqq/pad/SplitViewState;

    .line 898
    .line 899
    if-ne v1, v2, :cond_1d

    .line 900
    .line 901
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->tmp:Landroid/graphics/Rect;

    .line 902
    .line 903
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 904
    .line 905
    add-int/2addr v2, v4

    .line 906
    iget v13, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->screenWidth:F

    .line 907
    .line 908
    float-to-int v13, v13

    .line 909
    sub-int/2addr v2, v13

    .line 910
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 911
    .line 912
    sub-int/2addr v1, v4

    .line 913
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getNavigateWidth()I

    .line 914
    .line 915
    .line 916
    move-result v13

    .line 917
    sub-int/2addr v1, v13

    .line 918
    goto :goto_c

    .line 919
    :cond_1d
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->tmp:Landroid/graphics/Rect;

    .line 920
    .line 921
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 922
    .line 923
    add-int/2addr v1, v4

    .line 924
    iget-object v2, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mCurrentView:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 925
    .line 926
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    sub-int v2, v1, v2

    .line 931
    .line 932
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->tmp:Landroid/graphics/Rect;

    .line 933
    .line 934
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 935
    .line 936
    sub-int/2addr v1, v4

    .line 937
    :goto_c
    iget-object v13, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 938
    .line 939
    if-eqz v13, :cond_1e

    .line 940
    .line 941
    iget-boolean v15, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showDescribeInPreview:Z

    .line 942
    .line 943
    invoke-interface {v13, v8, v15}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->isShowEmoTitleInPreview(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Z)Z

    .line 944
    .line 945
    .line 946
    move-result v13

    .line 947
    if-eqz v13, :cond_1e

    .line 948
    .line 949
    invoke-direct {v7, v4, v6}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->updatePopupEmoLayout(ILandroid/view/ViewGroup$MarginLayoutParams;)V

    .line 950
    .line 951
    .line 952
    goto :goto_d

    .line 953
    :cond_1e
    if-lez v2, :cond_1f

    .line 954
    .line 955
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->tmp:Landroid/graphics/Rect;

    .line 956
    .line 957
    iget v13, v1, Landroid/graphics/Rect;->left:I

    .line 958
    .line 959
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    sub-int v1, v4, v1

    .line 964
    .line 965
    const/4 v15, 0x2

    .line 966
    div-int/2addr v1, v15

    .line 967
    sub-int/2addr v13, v1

    .line 968
    div-int/2addr v2, v15

    .line 969
    sub-int/2addr v13, v2

    .line 970
    iput v13, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 971
    .line 972
    goto :goto_d

    .line 973
    :cond_1f
    const/4 v15, 0x2

    .line 974
    if-gez v1, :cond_20

    .line 975
    .line 976
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->tmp:Landroid/graphics/Rect;

    .line 977
    .line 978
    iget v13, v2, Landroid/graphics/Rect;->left:I

    .line 979
    .line 980
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    sub-int v2, v4, v2

    .line 985
    .line 986
    div-int/2addr v2, v15

    .line 987
    sub-int/2addr v13, v2

    .line 988
    div-int/2addr v1, v15

    .line 989
    sub-int/2addr v13, v1

    .line 990
    iput v13, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 991
    .line 992
    goto :goto_d

    .line 993
    :cond_20
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->tmp:Landroid/graphics/Rect;

    .line 994
    .line 995
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 996
    .line 997
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    sub-int v1, v4, v1

    .line 1002
    .line 1003
    div-int/2addr v1, v15

    .line 1004
    sub-int/2addr v2, v1

    .line 1005
    iput v2, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1006
    .line 1007
    :goto_d
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->tmp:Landroid/graphics/Rect;

    .line 1008
    .line 1009
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 1010
    .line 1011
    sub-int/2addr v1, v5

    .line 1012
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    sub-int/2addr v1, v2

    .line 1021
    iput v1, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1022
    .line 1023
    iput v4, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1024
    .line 1025
    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1026
    .line 1027
    move-object/from16 v1, p0

    .line 1028
    .line 1029
    move-object/from16 v2, p1

    .line 1030
    .line 1031
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->updateArrowLayout(Landroid/view/View;FIILandroid/view/ViewGroup$MarginLayoutParams;)V

    .line 1032
    .line 1033
    .line 1034
    :goto_e
    iget-boolean v0, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showing:Z

    .line 1035
    .line 1036
    if-eqz v0, :cond_21

    .line 1037
    .line 1038
    iget-object v0, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmo:Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

    .line 1039
    .line 1040
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_f

    .line 1044
    :cond_21
    iget-object v0, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mWindowContent:Landroid/widget/FrameLayout;

    .line 1045
    .line 1046
    if-eqz v0, :cond_24

    .line 1047
    .line 1048
    iget-object v0, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 1049
    .line 1050
    if-eqz v0, :cond_22

    .line 1051
    .line 1052
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    if-eqz v0, :cond_22

    .line 1057
    .line 1058
    iget-object v0, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 1059
    .line 1060
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 1061
    .line 1062
    .line 1063
    :cond_22
    iget-object v0, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mCurrentView:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 1064
    .line 1065
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;->isAttachedToWindow()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    if-nez v0, :cond_23

    .line 1070
    .line 1071
    const-string/jumbo v0, "[popupFullScreen] not attach View, return."

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    return-void

    .line 1078
    :cond_23
    :try_start_0
    iget-object v0, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->context:Landroid/content/Context;

    .line 1079
    .line 1080
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mWindowContent:Landroid/widget/FrameLayout;

    .line 1081
    .line 1082
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 1083
    .line 1084
    invoke-direct {v2, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v7, v0, v1, v2}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->popupFullScreen(Landroid/content/Context;Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/widget/PopupWindow;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    iput-object v0, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupWindow:Landroid/widget/PopupWindow;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1092
    .line 1093
    iput-boolean v11, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->haveRemovedWindowContent:Z

    .line 1094
    .line 1095
    iput-boolean v10, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showing:Z

    .line 1096
    .line 1097
    goto :goto_f

    .line 1098
    :catchall_0
    move-exception v0

    .line 1099
    const-string/jumbo v1, "[popupFullScreen] error. stack="

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v9, v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1103
    .line 1104
    .line 1105
    return-void

    .line 1106
    :cond_24
    :goto_f
    iget-object v0, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPointInfo:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 1107
    .line 1108
    iput-object v8, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPointInfo:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 1109
    .line 1110
    const/4 v1, 0x6

    .line 1111
    if-eqz v0, :cond_25

    .line 1112
    .line 1113
    iget v2, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 1114
    .line 1115
    if-ne v2, v1, :cond_25

    .line 1116
    .line 1117
    instance-of v2, v0, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 1118
    .line 1119
    if-eqz v2, :cond_25

    .line 1120
    .line 1121
    iget-object v2, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->player:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 1122
    .line 1123
    if-eqz v2, :cond_25

    .line 1124
    .line 1125
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->stop()V

    .line 1126
    .line 1127
    .line 1128
    :cond_25
    iget v2, v8, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 1129
    .line 1130
    const/4 v3, -0x1

    .line 1131
    if-ne v2, v1, :cond_2a

    .line 1132
    .line 1133
    if-eqz v12, :cond_2a

    .line 1134
    .line 1135
    instance-of v1, v14, Lcom/tencent/image/URLDrawable;

    .line 1136
    .line 1137
    if-eqz v1, :cond_2a

    .line 1138
    .line 1139
    move-object v1, v8

    .line 1140
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 1141
    .line 1142
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->isSound()Z

    .line 1143
    .line 1144
    .line 1145
    move-result v2

    .line 1146
    if-eqz v2, :cond_27

    .line 1147
    .line 1148
    sget-object v2, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonSoundPath:Ljava/lang/String;

    .line 1149
    .line 1150
    iget-object v4, v1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 1151
    .line 1152
    iget-object v4, v4, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 1153
    .line 1154
    const-string/jumbo v5, "[epId]"

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    iget-object v4, v1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 1162
    .line 1163
    iget-object v4, v4, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 1164
    .line 1165
    const-string/jumbo v5, "[eId]"

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    iget-object v4, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->player:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 1173
    .line 1174
    if-nez v4, :cond_26

    .line 1175
    .line 1176
    new-instance v4, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 1177
    .line 1178
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v5

    .line 1182
    const/4 v6, 0x0

    .line 1183
    invoke-direct {v4, v5, v6}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$b;)V

    .line 1184
    .line 1185
    .line 1186
    iput-object v4, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->player:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 1187
    .line 1188
    :cond_26
    iget-object v4, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->player:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 1189
    .line 1190
    const/4 v5, 0x5

    .line 1191
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->C(I)V

    .line 1192
    .line 1193
    .line 1194
    iget-object v4, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->player:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 1195
    .line 1196
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->u(Ljava/lang/String;)Z

    .line 1197
    .line 1198
    .line 1199
    move-object v2, v14

    .line 1200
    check-cast v2, Lcom/tencent/image/URLDrawable;

    .line 1201
    .line 1202
    invoke-static {v2}, Lcom/tencent/mobileqq/emoticonview/EmotionUtils;->startSoundDrawablePlay(Lcom/tencent/image/URLDrawable;)V

    .line 1203
    .line 1204
    .line 1205
    :cond_27
    iget-object v2, v1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 1206
    .line 1207
    iget v4, v2, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 1208
    .line 1209
    const/4 v5, 0x2

    .line 1210
    if-ne v5, v4, :cond_28

    .line 1211
    .line 1212
    const/16 v18, 0x0

    .line 1213
    .line 1214
    const-string/jumbo v19, "CliOper"

    .line 1215
    .line 1216
    .line 1217
    const-string/jumbo v20, ""

    .line 1218
    .line 1219
    .line 1220
    const-string/jumbo v21, ""

    .line 1221
    .line 1222
    .line 1223
    const-string/jumbo v22, "MbYulan"

    .line 1224
    .line 1225
    .line 1226
    const-string/jumbo v23, "MbChangan"

    .line 1227
    .line 1228
    .line 1229
    const/16 v24, 0x0

    .line 1230
    .line 1231
    const/16 v25, 0x0

    .line 1232
    .line 1233
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 1234
    .line 1235
    const-string/jumbo v27, ""

    .line 1236
    .line 1237
    .line 1238
    const-string/jumbo v28, ""

    .line 1239
    .line 1240
    .line 1241
    const-string/jumbo v29, ""

    .line 1242
    .line 1243
    .line 1244
    move-object/from16 v26, v2

    .line 1245
    .line 1246
    invoke-static/range {v18 .. v29}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    :cond_28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->isNewSoundType()Z

    .line 1250
    .line 1251
    .line 1252
    move-result v2

    .line 1253
    if-eqz v2, :cond_2a

    .line 1254
    .line 1255
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 1256
    .line 1257
    if-eqz v1, :cond_29

    .line 1258
    .line 1259
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 1260
    .line 1261
    goto :goto_10

    .line 1262
    :cond_29
    const-string/jumbo v1, ""

    .line 1263
    .line 1264
    .line 1265
    :goto_10
    const-string/jumbo v2, "0X800A938"

    .line 1266
    .line 1267
    .line 1268
    const/4 v4, 0x0

    .line 1269
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportNewSoundEvent(Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    :cond_2a
    instance-of v1, v8, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 1273
    .line 1274
    if-eqz v1, :cond_2c

    .line 1275
    .line 1276
    move-object v1, v8

    .line 1277
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 1278
    .line 1279
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v2

    .line 1283
    if-eqz v2, :cond_2c

    .line 1284
    .line 1285
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 1286
    .line 1287
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    instance-of v4, v2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 1292
    .line 1293
    if-eqz v4, :cond_2c

    .line 1294
    .line 1295
    move-object/from16 v18, v2

    .line 1296
    .line 1297
    check-cast v18, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 1298
    .line 1299
    iget v2, v1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 1300
    .line 1301
    invoke-static {v2}, Lcom/tencent/mobileqq/text/TextUtils;->isApolloEmoticon(I)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    if-eqz v2, :cond_2c

    .line 1306
    .line 1307
    const-string/jumbo v19, "cmshow"

    .line 1308
    .line 1309
    .line 1310
    const-string/jumbo v20, "Apollo"

    .line 1311
    .line 1312
    .line 1313
    const-string/jumbo v21, "0X800812D"

    .line 1314
    .line 1315
    .line 1316
    iget-object v2, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 1317
    .line 1318
    if-eqz v2, :cond_2b

    .line 1319
    .line 1320
    invoke-interface {v2}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getCurType()I

    .line 1321
    .line 1322
    .line 1323
    move-result v3

    .line 1324
    :cond_2b
    move/from16 v22, v3

    .line 1325
    .line 1326
    const/16 v23, 0x0

    .line 1327
    .line 1328
    const/4 v2, 0x2

    .line 1329
    new-array v2, v2, [Ljava/lang/String;

    .line 1330
    .line 1331
    iget v1, v1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 1332
    .line 1333
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    aput-object v1, v2, v11

    .line 1338
    .line 1339
    const-string/jumbo v1, "0"

    .line 1340
    .line 1341
    .line 1342
    aput-object v1, v2, v10

    .line 1343
    .line 1344
    move-object/from16 v24, v2

    .line 1345
    .line 1346
    invoke-static/range {v18 .. v24}, Lcom/tencent/mobileqq/utils/fg;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    :cond_2c
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 1350
    .line 1351
    if-eqz v1, :cond_2d

    .line 1352
    .line 1353
    invoke-interface {v1, v0, v8, v14}, Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;->onShowPopup(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Landroid/graphics/drawable/Drawable;)V

    .line 1354
    .line 1355
    .line 1356
    :cond_2d
    return-void

    .line 1357
    :cond_2e
    :goto_11
    const-string/jumbo v0, "showpoupemo view or info = null"

    .line 1358
    .line 1359
    .line 1360
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    return-void
.end method

.method public showStickerMaskOnPanel()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->tryGetEmoticonMainPanel(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->stickerMaskLayout:Landroid/view/View;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    new-instance v1, Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    const/4 v3, -0x1

    .line 51
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    .line 63
    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->stickerMaskLayout:Landroid/view/View;

    .line 70
    .line 71
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->stickerMaskLayout:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eq v1, v0, :cond_3

    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->stickerMaskLayout:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    const/4 v1, 0x2

    .line 85
    new-array v1, v1, [I

    .line 86
    .line 87
    fill-array-data v1, :array_0

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "alpha"

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v1}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->stickerMaskLayout:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v3, 0x1

    .line 104
    new-array v3, v3, [Landroid/animation/PropertyValuesHolder;

    .line 105
    .line 106
    aput-object v1, v3, v2

    .line 107
    .line 108
    invoke-static {v0, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-wide/16 v1, 0x1f4

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :array_0
    .array-data 4
        0x0
        0xb2
    .end array-data
.end method

.method public showUniPopUpPreview(Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/emotion/widget/y;Ljava/lang/Integer;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v13, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/16 v4, 0x15

    .line 13
    .line 14
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    const/4 v5, 0x5

    .line 21
    new-array v5, v5, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    aput-object v0, v5, v6

    .line 25
    .line 26
    aput-object p1, v5, v13

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    aput-object v3, v5, v6

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    aput-object v1, v5, v3

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    aput-object p4, v5, v1

    .line 36
    .line 37
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo v2, "showUniPopUpPreview start handling"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "EmotionPanelLinearLayout"

    .line 45
    .line 46
    .line 47
    invoke-static {v14, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->closeUniPopUpPreviewIfNeed()V

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/emotion/widget/y;->d()Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v4, Lcom/tencent/qqnt/emotion/widget/TemplateType;->A:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 58
    .line 59
    const/high16 v5, 0x43520000    # 210.0f

    .line 60
    .line 61
    const/high16 v15, 0x43240000    # 164.0f

    .line 62
    .line 63
    if-ne v2, v4, :cond_1

    .line 64
    .line 65
    sget-object v4, Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;->a:Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;

    .line 66
    .line 67
    new-instance v6, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$1;

    .line 68
    .line 69
    invoke-direct {v6, v0, v3, v1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$1;-><init>(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;Landroid/view/View;Lcom/tencent/qqnt/emotion/widget/y;)V

    .line 70
    .line 71
    .line 72
    new-instance v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$2;

    .line 73
    .line 74
    invoke-direct {v7, v0, v3}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$2;-><init>(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    new-instance v8, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$3;

    .line 78
    .line 79
    invoke-direct {v8, v0, v3, v1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$3;-><init>(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;Landroid/view/View;Lcom/tencent/qqnt/emotion/widget/y;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v1, v6, v7, v8}, Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;->a(Lcom/tencent/qqnt/emotion/widget/y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/emotion/widget/t;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v4, Lcom/tencent/qqnt/emotion/widget/b;

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/16 v20, 0x0

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    const/16 v23, 0x0

    .line 101
    .line 102
    const/16 v24, 0x0

    .line 103
    .line 104
    const/16 v25, 0x0

    .line 105
    .line 106
    const/16 v26, 0x0

    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v15, v6}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v27

    .line 120
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v28

    .line 132
    const/16 v29, 0x0

    .line 133
    .line 134
    const/16 v30, 0x0

    .line 135
    .line 136
    move-object/from16 v16, v4

    .line 137
    .line 138
    invoke-direct/range {v16 .. v30}, Lcom/tencent/qqnt/emotion/widget/b;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    move-object v5, v1

    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :cond_1
    sget-object v6, Lcom/tencent/qqnt/emotion/widget/TemplateType;->B:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 145
    .line 146
    if-ne v2, v6, :cond_5

    .line 147
    .line 148
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v15, v4}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-static {v5, v7}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/emotion/widget/y;->b()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-nez v7, :cond_4

    .line 173
    .line 174
    new-instance v10, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    new-instance v4, Lcom/tencent/qqnt/emotion/widget/c;

    .line 180
    .line 181
    const-string/jumbo v17, "desc"

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/emotion/widget/y;->b()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v18

    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    const/16 v23, 0x0

    .line 197
    .line 198
    const/16 v24, 0x0

    .line 199
    .line 200
    move-object/from16 v16, v4

    .line 201
    .line 202
    invoke-direct/range {v16 .. v24}, Lcom/tencent/qqnt/emotion/widget/c;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/Float;ZLjava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/qqnt/emotion/widget/d;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    new-instance v16, Lcom/tencent/qqnt/emotion/widget/t;

    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    const/4 v8, 0x0

    .line 212
    const/4 v9, 0x0

    .line 213
    new-instance v11, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$4;

    .line 214
    .line 215
    invoke-direct {v11, v0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$4;-><init>(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)V

    .line 216
    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    move-object/from16 v4, v16

    .line 220
    .line 221
    move-object v5, v6

    .line 222
    move-object/from16 v6, p3

    .line 223
    .line 224
    invoke-direct/range {v4 .. v12}, Lcom/tencent/qqnt/emotion/widget/t;-><init>(Lcom/tencent/qqnt/emotion/widget/TemplateType;Lcom/tencent/qqnt/emotion/widget/y;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v15, v1}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_3

    .line 240
    .line 241
    sget-object v1, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->a:Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->k()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_2

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_2
    const/high16 v1, 0x433c0000    # 188.0f

    .line 251
    .line 252
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    goto :goto_2

    .line 261
    :cond_3
    :goto_1
    const/high16 v1, 0x43400000    # 192.0f

    .line 262
    .line 263
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    :goto_2
    move v5, v1

    .line 272
    goto :goto_3

    .line 273
    :cond_4
    sget-object v6, Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;->a:Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;

    .line 274
    .line 275
    new-instance v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$5;

    .line 276
    .line 277
    invoke-direct {v7, v0, v1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$5;-><init>(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;Lcom/tencent/qqnt/emotion/widget/y;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v1, v13, v7}, Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;->b(Lcom/tencent/qqnt/emotion/widget/y;ZLkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/emotion/widget/t;

    .line 281
    .line 282
    .line 283
    move-result-object v16

    .line 284
    :goto_3
    new-instance v1, Lcom/tencent/qqnt/emotion/widget/b;

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    const/16 v23, 0x0

    .line 297
    .line 298
    const/16 v24, 0x0

    .line 299
    .line 300
    const/16 v25, 0x0

    .line 301
    .line 302
    const/16 v26, 0x0

    .line 303
    .line 304
    const/16 v27, 0x0

    .line 305
    .line 306
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v28

    .line 310
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v29

    .line 314
    const/16 v30, 0x0

    .line 315
    .line 316
    const/16 v31, 0x0

    .line 317
    .line 318
    move-object/from16 v17, v1

    .line 319
    .line 320
    invoke-direct/range {v17 .. v31}, Lcom/tencent/qqnt/emotion/widget/b;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 321
    .line 322
    .line 323
    move-object v4, v1

    .line 324
    move-object/from16 v5, v16

    .line 325
    .line 326
    goto/16 :goto_4

    .line 327
    .line 328
    :cond_5
    sget-object v5, Lcom/tencent/qqnt/emotion/widget/TemplateType;->C:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 329
    .line 330
    if-ne v2, v5, :cond_7

    .line 331
    .line 332
    new-instance v10, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/emotion/widget/y;->b()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-nez v4, :cond_6

    .line 346
    .line 347
    new-instance v4, Lcom/tencent/qqnt/emotion/widget/c;

    .line 348
    .line 349
    const-string/jumbo v16, "desc"

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/emotion/widget/y;->b()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v17

    .line 356
    const/16 v18, 0x0

    .line 357
    .line 358
    const/16 v19, 0x0

    .line 359
    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    const/16 v22, 0x0

    .line 365
    .line 366
    const/16 v23, 0x0

    .line 367
    .line 368
    move-object v15, v4

    .line 369
    invoke-direct/range {v15 .. v23}, Lcom/tencent/qqnt/emotion/widget/c;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/Float;ZLjava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/qqnt/emotion/widget/d;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    :cond_6
    new-instance v15, Lcom/tencent/qqnt/emotion/widget/t;

    .line 376
    .line 377
    const/4 v7, 0x0

    .line 378
    const/4 v8, 0x0

    .line 379
    const/4 v9, 0x0

    .line 380
    new-instance v11, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$6;

    .line 381
    .line 382
    invoke-direct {v11, v0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$6;-><init>(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    const/high16 v6, 0x41a80000    # 21.0f

    .line 390
    .line 391
    invoke-static {v6, v4}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    move-object v4, v15

    .line 400
    move-object/from16 v6, p3

    .line 401
    .line 402
    invoke-direct/range {v4 .. v12}, Lcom/tencent/qqnt/emotion/widget/t;-><init>(Lcom/tencent/qqnt/emotion/widget/TemplateType;Lcom/tencent/qqnt/emotion/widget/y;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;)V

    .line 403
    .line 404
    .line 405
    const/high16 v1, 0x42a80000    # 84.0f

    .line 406
    .line 407
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    const/high16 v4, 0x42be0000    # 95.0f

    .line 416
    .line 417
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    new-instance v5, Lcom/tencent/qqnt/emotion/widget/b;

    .line 426
    .line 427
    const/16 v17, 0x0

    .line 428
    .line 429
    const/16 v18, 0x0

    .line 430
    .line 431
    const/16 v19, 0x0

    .line 432
    .line 433
    const/16 v20, 0x0

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    const/16 v22, 0x0

    .line 438
    .line 439
    const/16 v23, 0x0

    .line 440
    .line 441
    const/16 v24, 0x0

    .line 442
    .line 443
    const/16 v25, 0x0

    .line 444
    .line 445
    const/16 v26, 0x0

    .line 446
    .line 447
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v27

    .line 451
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v28

    .line 455
    const/16 v29, 0x0

    .line 456
    .line 457
    const/16 v30, 0x0

    .line 458
    .line 459
    move-object/from16 v16, v5

    .line 460
    .line 461
    invoke-direct/range {v16 .. v30}, Lcom/tencent/qqnt/emotion/widget/b;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 462
    .line 463
    .line 464
    move-object v4, v5

    .line 465
    move-object v5, v15

    .line 466
    goto/16 :goto_4

    .line 467
    .line 468
    :cond_7
    sget-object v4, Lcom/tencent/qqnt/emotion/widget/TemplateType;->D:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 469
    .line 470
    if-ne v2, v4, :cond_8

    .line 471
    .line 472
    sget-object v4, Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;->a:Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;

    .line 473
    .line 474
    invoke-virtual {v4, v1}, Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;->c(Lcom/tencent/qqnt/emotion/widget/y;)Lcom/tencent/qqnt/emotion/widget/t;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    new-instance v4, Lcom/tencent/qqnt/emotion/widget/b;

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    const/16 v18, 0x0

    .line 483
    .line 484
    const/16 v19, 0x0

    .line 485
    .line 486
    const/16 v20, 0x0

    .line 487
    .line 488
    const/16 v21, 0x0

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    const/16 v23, 0x0

    .line 493
    .line 494
    const/16 v24, 0x0

    .line 495
    .line 496
    const/16 v25, 0x0

    .line 497
    .line 498
    const/16 v26, 0x0

    .line 499
    .line 500
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-static {v15, v5}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v27

    .line 512
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-static {v15, v5}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v28

    .line 524
    const/16 v29, 0x0

    .line 525
    .line 526
    const/16 v30, 0x0

    .line 527
    .line 528
    move-object/from16 v16, v4

    .line 529
    .line 530
    invoke-direct/range {v16 .. v30}, Lcom/tencent/qqnt/emotion/widget/b;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_0

    .line 534
    .line 535
    :cond_8
    sget-object v4, Lcom/tencent/qqnt/emotion/widget/TemplateType;->E:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 536
    .line 537
    if-ne v2, v4, :cond_9

    .line 538
    .line 539
    sget-object v4, Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;->a:Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;

    .line 540
    .line 541
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/emotion/widget/y;->b()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    new-instance v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$7;

    .line 546
    .line 547
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$7;-><init>(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)V

    .line 548
    .line 549
    .line 550
    new-instance v8, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$8;

    .line 551
    .line 552
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$8;-><init>(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)V

    .line 553
    .line 554
    .line 555
    new-instance v9, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$9;

    .line 556
    .line 557
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$9;-><init>(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v5, p3

    .line 561
    .line 562
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;->d(Lcom/tencent/qqnt/emotion/widget/y;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/emotion/widget/t;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    new-instance v4, Lcom/tencent/qqnt/emotion/widget/b;

    .line 567
    .line 568
    const/16 v17, 0x0

    .line 569
    .line 570
    const/16 v18, 0x0

    .line 571
    .line 572
    const/16 v19, 0x0

    .line 573
    .line 574
    const/16 v20, 0x0

    .line 575
    .line 576
    const/16 v21, 0x0

    .line 577
    .line 578
    const/16 v22, 0x0

    .line 579
    .line 580
    const/16 v23, 0x0

    .line 581
    .line 582
    const/16 v24, 0x0

    .line 583
    .line 584
    const/16 v25, 0x0

    .line 585
    .line 586
    const/16 v26, 0x0

    .line 587
    .line 588
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    invoke-static {v15, v5}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object v27

    .line 600
    const/high16 v5, 0x43720000    # 242.0f

    .line 601
    .line 602
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v28

    .line 614
    const/16 v29, 0x0

    .line 615
    .line 616
    const/16 v30, 0x0

    .line 617
    .line 618
    move-object/from16 v16, v4

    .line 619
    .line 620
    invoke-direct/range {v16 .. v30}, Lcom/tencent/qqnt/emotion/widget/b;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 621
    .line 622
    .line 623
    goto/16 :goto_0

    .line 624
    .line 625
    :cond_9
    const/4 v1, 0x0

    .line 626
    move-object v4, v1

    .line 627
    move-object v5, v4

    .line 628
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 631
    .line 632
    .line 633
    const-string/jumbo v6, "showUniPopUpPreview start did showType:"

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    const-string/jumbo v2, " panelType:"

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    iget v2, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->panelType:I

    .line 649
    .line 650
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-static {v14, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 658
    .line 659
    .line 660
    sget-object v1, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->a:Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;

    .line 661
    .line 662
    const/4 v6, 0x0

    .line 663
    const/4 v8, 0x1

    .line 664
    new-instance v9, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$10;

    .line 665
    .line 666
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$10;-><init>(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v2, p1

    .line 670
    .line 671
    move-object/from16 v3, p2

    .line 672
    .line 673
    move-object/from16 v7, p4

    .line 674
    .line 675
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->o(Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/emotion/widget/b;Lcom/tencent/qqnt/emotion/widget/t;ZLjava/lang/Integer;ZLkotlin/jvm/functions/Function0;)V

    .line 676
    .line 677
    .line 678
    return-void
.end method

.method showUniPopupEmo(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const-string/jumbo v2, "EmotionPanelLinearLayout"

    .line 8
    .line 9
    .line 10
    const/4 v9, 0x1

    .line 11
    if-eqz v1, :cond_24

    .line 12
    .line 13
    if-nez v8, :cond_0

    .line 14
    .line 15
    goto/16 :goto_9

    .line 16
    .line 17
    :cond_0
    const-string/jumbo v3, "showUniPopupEmo start preparing"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    iput-boolean v10, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isDiyEmotion:Z

    .line 39
    .line 40
    iput-boolean v10, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isSoundEmotion:Z

    .line 41
    .line 42
    iput-boolean v10, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->stickerMode:Z

    .line 43
    .line 44
    iput-boolean v10, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showSticker:Z

    .line 45
    .line 46
    iput-object v8, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mEmocInfo:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 47
    .line 48
    instance-of v11, v8, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 49
    .line 50
    const/4 v4, 0x4

    .line 51
    const/4 v12, 0x2

    .line 52
    if-eqz v11, :cond_4

    .line 53
    .line 54
    move-object v13, v8

    .line 55
    check-cast v13, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 56
    .line 57
    iget-object v5, v13, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 62
    .line 63
    const-class v6, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;

    .line 70
    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    iget-object v6, v13, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 74
    .line 75
    iget-object v6, v6, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    iget v5, v5, Lcom/tencent/mobileqq/data/EmoticonPackage;->subType:I

    .line 84
    .line 85
    if-ne v5, v4, :cond_1

    .line 86
    .line 87
    iput-boolean v9, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isDiyEmotion:Z

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    if-ne v5, v9, :cond_2

    .line 91
    .line 92
    iput-boolean v9, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isSoundEmotion:Z

    .line 93
    .line 94
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    new-instance v5, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v6, "showUniPopupEmo, PicEmoticonInfo isDiyEmotion = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean v6, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isDiyEmotion:Z

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, " isSoundEmotion = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-boolean v6, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isSoundEmotion:Z

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v2, v12, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    const-string/jumbo v14, "fromAIO"

    .line 135
    .line 136
    .line 137
    const/4 v15, 0x1

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/high16 v5, 0x42dc0000    # 110.0f

    .line 143
    .line 144
    mul-float/2addr v5, v3

    .line 145
    float-to-int v5, v5

    .line 146
    move/from16 v18, v5

    .line 147
    .line 148
    move/from16 v19, v5

    .line 149
    .line 150
    invoke-virtual/range {v13 .. v19}, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->getLoadingDrawable(Ljava/lang/String;ZZLjava/lang/Object;II)Lcom/tencent/image/URLDrawable;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->context:Landroid/content/Context;

    .line 156
    .line 157
    iget v6, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->density:F

    .line 158
    .line 159
    invoke-virtual {v8, v5, v6}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getBigDrawable(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    :goto_1
    move-object v13, v5

    .line 164
    instance-of v5, v8, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;

    .line 165
    .line 166
    if-eqz v5, :cond_5

    .line 167
    .line 168
    iput-boolean v9, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isSelfieFaceEmotion:Z

    .line 169
    .line 170
    :cond_5
    if-nez v13, :cond_6

    .line 171
    .line 172
    const-string/jumbo v1, "showUniPopupEmo drawable = null"

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_6
    sget-object v5, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->tmp:Landroid/graphics/Rect;

    .line 180
    .line 181
    invoke-virtual {v1, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 182
    .line 183
    .line 184
    iget v5, v8, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 185
    .line 186
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mRootView:Landroid/view/ViewGroup;

    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    if-eqz v6, :cond_7

    .line 190
    .line 191
    iget-boolean v6, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isDiyEmotion:Z

    .line 192
    .line 193
    if-nez v6, :cond_7

    .line 194
    .line 195
    iget-boolean v6, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isSelfieFaceEmotion:Z

    .line 196
    .line 197
    if-nez v6, :cond_7

    .line 198
    .line 199
    const-class v6, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 200
    .line 201
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 206
    .line 207
    iget v7, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mSessionType:I

    .line 208
    .line 209
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getEmojiStickerSwitch(I)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_7

    .line 214
    .line 215
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mRootView:Landroid/view/ViewGroup;

    .line 216
    .line 217
    const v7, 0x7f0a51ef

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-eqz v6, :cond_a

    .line 225
    .line 226
    iput-boolean v9, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isPreviewShowPoping:Z

    .line 227
    .line 228
    return-void

    .line 229
    :cond_7
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mWindowContent:Landroid/widget/FrameLayout;

    .line 230
    .line 231
    if-nez v6, :cond_9

    .line 232
    .line 233
    new-instance v6, Landroid/widget/FrameLayout;

    .line 234
    .line 235
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-direct {v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    iput-object v6, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mWindowContent:Landroid/widget/FrameLayout;

    .line 243
    .line 244
    new-instance v6, Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

    .line 245
    .line 246
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-direct {v6, v7}, Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;-><init>(Landroid/content/Context;)V

    .line 251
    .line 252
    .line 253
    iput-object v6, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmo:Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

    .line 254
    .line 255
    invoke-virtual {v6, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    new-instance v6, Lcom/tencent/image/URLImageView;

    .line 259
    .line 260
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-direct {v6, v7}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    iput-object v6, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmoImage:Lcom/tencent/image/URLImageView;

    .line 268
    .line 269
    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 270
    .line 271
    .line 272
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmoImage:Lcom/tencent/image/URLImageView;

    .line 273
    .line 274
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 275
    .line 276
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 277
    .line 278
    .line 279
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 280
    .line 281
    if-eqz v6, :cond_8

    .line 282
    .line 283
    iget-boolean v7, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showDescribeInPreview:Z

    .line 284
    .line 285
    invoke-interface {v6, v8, v7}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->isShowEmoTitleInPreview(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Z)Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_8

    .line 290
    .line 291
    invoke-direct {v0, v8, v3}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->addEmoTitleLayout(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;F)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_8
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmo:Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

    .line 296
    .line 297
    iget-object v7, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmoImage:Lcom/tencent/image/URLImageView;

    .line 298
    .line 299
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 300
    .line 301
    .line 302
    iput-object v14, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mEmoTitleTv:Landroid/widget/TextView;

    .line 303
    .line 304
    iput-object v14, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mArrowImageView:Landroid/widget/ImageView;

    .line 305
    .line 306
    :goto_2
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mWindowContent:Landroid/widget/FrameLayout;

    .line 307
    .line 308
    iget-object v7, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmo:Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

    .line 309
    .line 310
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 311
    .line 312
    .line 313
    :cond_9
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mEmoTitleTv:Landroid/widget/TextView;

    .line 314
    .line 315
    if-eqz v6, :cond_a

    .line 316
    .line 317
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->getSystemAndEmojiEmoticonName(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    :cond_a
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmo:Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

    .line 325
    .line 326
    if-nez v6, :cond_b

    .line 327
    .line 328
    const-string/jumbo v1, "showUniPopupEmo mPopupEmo = null"

    .line 329
    .line 330
    .line 331
    invoke-static {v2, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_b
    instance-of v6, v8, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 336
    .line 337
    const-class v7, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 338
    .line 339
    if-eqz v6, :cond_f

    .line 340
    .line 341
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getOption()Lcom/tencent/libra/request/Option;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-eqz v2, :cond_c

    .line 346
    .line 347
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmoImage:Lcom/tencent/image/URLImageView;

    .line 348
    .line 349
    invoke-virtual {v2, v3}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 350
    .line 351
    .line 352
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 357
    .line 358
    new-instance v4, Lcom/tencent/mobileqq/emoticonview/an;

    .line 359
    .line 360
    invoke-direct {v4}, Lcom/tencent/mobileqq/emoticonview/an;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-interface {v3, v2, v4}, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;->loadPic(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 364
    .line 365
    .line 366
    :cond_c
    instance-of v2, v8, Lcom/tencent/mobileqq/emoticonview/FavoriteLottieEmoticonInfo;

    .line 367
    .line 368
    if-eqz v2, :cond_e

    .line 369
    .line 370
    move-object v2, v8

    .line 371
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/FavoriteLottieEmoticonInfo;

    .line 372
    .line 373
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->getEid()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    const-string/jumbo v4, "358"

    .line 378
    .line 379
    .line 380
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-nez v3, :cond_d

    .line 385
    .line 386
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->getEid()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    const-string/jumbo v3, "359"

    .line 391
    .line 392
    .line 393
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_e

    .line 398
    .line 399
    :cond_d
    new-instance v15, Lcom/tencent/qqnt/emotion/widget/y;

    .line 400
    .line 401
    sget-object v3, Lcom/tencent/qqnt/emotion/widget/UniPreviewType;->IMAGE:Lcom/tencent/qqnt/emotion/widget/UniPreviewType;

    .line 402
    .line 403
    sget-object v4, Lcom/tencent/qqnt/emotion/widget/TemplateType;->D:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 404
    .line 405
    const-string/jumbo v6, "\u6536\u85cf\u8868\u60c5"

    .line 406
    .line 407
    .line 408
    move-object v2, v15

    .line 409
    move-object v5, v13

    .line 410
    move-object/from16 v7, p2

    .line 411
    .line 412
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqnt/emotion/widget/y;-><init>(Lcom/tencent/qqnt/emotion/widget/UniPreviewType;Lcom/tencent/qqnt/emotion/widget/TemplateType;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->context:Landroid/content/Context;

    .line 416
    .line 417
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v0, v2, v1, v15, v3}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showUniPopUpPreview(Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/emotion/widget/y;Ljava/lang/Integer;)V

    .line 422
    .line 423
    .line 424
    goto :goto_3

    .line 425
    :cond_e
    new-instance v15, Lcom/tencent/qqnt/emotion/widget/y;

    .line 426
    .line 427
    sget-object v3, Lcom/tencent/qqnt/emotion/widget/UniPreviewType;->IMAGE:Lcom/tencent/qqnt/emotion/widget/UniPreviewType;

    .line 428
    .line 429
    sget-object v4, Lcom/tencent/qqnt/emotion/widget/TemplateType;->A:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 430
    .line 431
    const-string/jumbo v6, "\u6536\u85cf\u8868\u60c5"

    .line 432
    .line 433
    .line 434
    move-object v2, v15

    .line 435
    move-object v5, v13

    .line 436
    move-object/from16 v7, p2

    .line 437
    .line 438
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqnt/emotion/widget/y;-><init>(Lcom/tencent/qqnt/emotion/widget/UniPreviewType;Lcom/tencent/qqnt/emotion/widget/TemplateType;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->context:Landroid/content/Context;

    .line 442
    .line 443
    invoke-virtual {v0, v2, v1, v15, v14}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showUniPopUpPreview(Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/emotion/widget/y;Ljava/lang/Integer;)V

    .line 444
    .line 445
    .line 446
    :goto_3
    const/16 v16, 0x0

    .line 447
    .line 448
    const-string/jumbo v17, "CliOper"

    .line 449
    .line 450
    .line 451
    const-string/jumbo v18, ""

    .line 452
    .line 453
    .line 454
    const-string/jumbo v19, ""

    .line 455
    .line 456
    .line 457
    const-string/jumbo v20, "ep_mall"

    .line 458
    .line 459
    .line 460
    const-string/jumbo v21, "ep_preview"

    .line 461
    .line 462
    .line 463
    const/16 v22, 0x0

    .line 464
    .line 465
    const/16 v23, 0x0

    .line 466
    .line 467
    const-string/jumbo v24, ""

    .line 468
    .line 469
    .line 470
    const-string/jumbo v25, ""

    .line 471
    .line 472
    .line 473
    const-string/jumbo v26, ""

    .line 474
    .line 475
    .line 476
    const-string/jumbo v27, ""

    .line 477
    .line 478
    .line 479
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_7

    .line 483
    .line 484
    :cond_f
    instance-of v6, v8, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;

    .line 485
    .line 486
    if-eqz v6, :cond_11

    .line 487
    .line 488
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getOption()Lcom/tencent/libra/request/Option;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    if-eqz v2, :cond_10

    .line 493
    .line 494
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmoImage:Lcom/tencent/image/URLImageView;

    .line 495
    .line 496
    invoke-virtual {v2, v3}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 497
    .line 498
    .line 499
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    check-cast v3, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 504
    .line 505
    new-instance v4, Lcom/tencent/mobileqq/emoticonview/ao;

    .line 506
    .line 507
    invoke-direct {v4}, Lcom/tencent/mobileqq/emoticonview/ao;-><init>()V

    .line 508
    .line 509
    .line 510
    invoke-interface {v3, v2, v4}, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;->loadPic(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 511
    .line 512
    .line 513
    :cond_10
    new-instance v15, Lcom/tencent/qqnt/emotion/widget/y;

    .line 514
    .line 515
    sget-object v3, Lcom/tencent/qqnt/emotion/widget/UniPreviewType;->IMAGE:Lcom/tencent/qqnt/emotion/widget/UniPreviewType;

    .line 516
    .line 517
    sget-object v4, Lcom/tencent/qqnt/emotion/widget/TemplateType;->D:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 518
    .line 519
    const-string/jumbo v6, "AI\u8868\u60c5"

    .line 520
    .line 521
    .line 522
    move-object v2, v15

    .line 523
    move-object v5, v13

    .line 524
    move-object/from16 v7, p2

    .line 525
    .line 526
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqnt/emotion/widget/y;-><init>(Lcom/tencent/qqnt/emotion/widget/UniPreviewType;Lcom/tencent/qqnt/emotion/widget/TemplateType;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->context:Landroid/content/Context;

    .line 530
    .line 531
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-virtual {v0, v2, v1, v15, v3}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showUniPopUpPreview(Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/emotion/widget/y;Ljava/lang/Integer;)V

    .line 536
    .line 537
    .line 538
    const/16 v16, 0x0

    .line 539
    .line 540
    const-string/jumbo v17, "CliOper"

    .line 541
    .line 542
    .line 543
    const-string/jumbo v18, ""

    .line 544
    .line 545
    .line 546
    const-string/jumbo v19, ""

    .line 547
    .line 548
    .line 549
    const-string/jumbo v20, "ep_mall"

    .line 550
    .line 551
    .line 552
    const-string/jumbo v21, "ep_preview"

    .line 553
    .line 554
    .line 555
    const/16 v22, 0x0

    .line 556
    .line 557
    const/16 v23, 0x0

    .line 558
    .line 559
    const-string/jumbo v24, ""

    .line 560
    .line 561
    .line 562
    const-string/jumbo v25, ""

    .line 563
    .line 564
    .line 565
    const-string/jumbo v26, ""

    .line 566
    .line 567
    .line 568
    const-string/jumbo v27, ""

    .line 569
    .line 570
    .line 571
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_7

    .line 575
    .line 576
    :cond_11
    if-eqz v11, :cond_14

    .line 577
    .line 578
    iget v2, v8, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->srcType:I

    .line 579
    .line 580
    if-ne v2, v12, :cond_12

    .line 581
    .line 582
    new-instance v15, Lcom/tencent/qqnt/emotion/widget/y;

    .line 583
    .line 584
    sget-object v3, Lcom/tencent/qqnt/emotion/widget/UniPreviewType;->IMAGE:Lcom/tencent/qqnt/emotion/widget/UniPreviewType;

    .line 585
    .line 586
    sget-object v4, Lcom/tencent/qqnt/emotion/widget/TemplateType;->A:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 587
    .line 588
    const-string/jumbo v6, "\u6536\u85cf\u8868\u60c5"

    .line 589
    .line 590
    .line 591
    move-object v2, v15

    .line 592
    move-object v5, v13

    .line 593
    move-object/from16 v7, p2

    .line 594
    .line 595
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqnt/emotion/widget/y;-><init>(Lcom/tencent/qqnt/emotion/widget/UniPreviewType;Lcom/tencent/qqnt/emotion/widget/TemplateType;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->context:Landroid/content/Context;

    .line 599
    .line 600
    invoke-virtual {v0, v2, v1, v15, v14}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showUniPopUpPreview(Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/emotion/widget/y;Ljava/lang/Integer;)V

    .line 601
    .line 602
    .line 603
    goto/16 :goto_7

    .line 604
    .line 605
    :cond_12
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getName()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-eqz v2, :cond_13

    .line 614
    .line 615
    new-instance v15, Lcom/tencent/qqnt/emotion/widget/y;

    .line 616
    .line 617
    sget-object v3, Lcom/tencent/qqnt/emotion/widget/UniPreviewType;->IMAGE:Lcom/tencent/qqnt/emotion/widget/UniPreviewType;

    .line 618
    .line 619
    sget-object v4, Lcom/tencent/qqnt/emotion/widget/TemplateType;->D:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 620
    .line 621
    const-string/jumbo v6, ""

    .line 622
    .line 623
    .line 624
    move-object v2, v15

    .line 625
    move-object v5, v13

    .line 626
    move-object/from16 v7, p2

    .line 627
    .line 628
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqnt/emotion/widget/y;-><init>(Lcom/tencent/qqnt/emotion/widget/UniPreviewType;Lcom/tencent/qqnt/emotion/widget/TemplateType;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    goto :goto_4

    .line 632
    :cond_13
    new-instance v15, Lcom/tencent/qqnt/emotion/widget/y;

    .line 633
    .line 634
    sget-object v3, Lcom/tencent/qqnt/emotion/widget/UniPreviewType;->IMAGE:Lcom/tencent/qqnt/emotion/widget/UniPreviewType;

    .line 635
    .line 636
    sget-object v4, Lcom/tencent/qqnt/emotion/widget/TemplateType;->B:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 637
    .line 638
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getName()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    move-object v2, v15

    .line 643
    move-object v5, v13

    .line 644
    move-object/from16 v7, p2

    .line 645
    .line 646
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqnt/emotion/widget/y;-><init>(Lcom/tencent/qqnt/emotion/widget/UniPreviewType;Lcom/tencent/qqnt/emotion/widget/TemplateType;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :goto_4
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->context:Landroid/content/Context;

    .line 650
    .line 651
    invoke-virtual {v0, v2, v1, v15, v14}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showUniPopUpPreview(Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/emotion/widget/y;Ljava/lang/Integer;)V

    .line 652
    .line 653
    .line 654
    const/16 v16, 0x0

    .line 655
    .line 656
    const-string/jumbo v17, "CliOper"

    .line 657
    .line 658
    .line 659
    const-string/jumbo v18, ""

    .line 660
    .line 661
    .line 662
    const-string/jumbo v19, ""

    .line 663
    .line 664
    .line 665
    const-string/jumbo v20, "ep_mall"

    .line 666
    .line 667
    .line 668
    const-string/jumbo v21, "ep_preview"

    .line 669
    .line 670
    .line 671
    const/16 v22, 0x0

    .line 672
    .line 673
    const/16 v23, 0x0

    .line 674
    .line 675
    const-string/jumbo v24, ""

    .line 676
    .line 677
    .line 678
    const-string/jumbo v25, ""

    .line 679
    .line 680
    .line 681
    const-string/jumbo v26, ""

    .line 682
    .line 683
    .line 684
    const-string/jumbo v27, ""

    .line 685
    .line 686
    .line 687
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_7

    .line 691
    .line 692
    :cond_14
    instance-of v6, v8, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 693
    .line 694
    if-eqz v6, :cond_15

    .line 695
    .line 696
    new-instance v15, Lcom/tencent/qqnt/emotion/widget/y;

    .line 697
    .line 698
    sget-object v3, Lcom/tencent/qqnt/emotion/widget/UniPreviewType;->IMAGE:Lcom/tencent/qqnt/emotion/widget/UniPreviewType;

    .line 699
    .line 700
    sget-object v4, Lcom/tencent/qqnt/emotion/widget/TemplateType;->B:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 701
    .line 702
    const-string/jumbo v6, ""

    .line 703
    .line 704
    .line 705
    move-object v2, v15

    .line 706
    move-object v5, v13

    .line 707
    move-object/from16 v7, p2

    .line 708
    .line 709
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqnt/emotion/widget/y;-><init>(Lcom/tencent/qqnt/emotion/widget/UniPreviewType;Lcom/tencent/qqnt/emotion/widget/TemplateType;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->context:Landroid/content/Context;

    .line 713
    .line 714
    invoke-virtual {v0, v2, v1, v15, v14}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showUniPopUpPreview(Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/emotion/widget/y;Ljava/lang/Integer;)V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_7

    .line 718
    .line 719
    :cond_15
    instance-of v6, v8, Lcom/tencent/mobileqq/emoticonview/ExtAniStickerEmoticonInfo;

    .line 720
    .line 721
    if-eqz v6, :cond_16

    .line 722
    .line 723
    new-instance v15, Lcom/tencent/qqnt/emotion/widget/y;

    .line 724
    .line 725
    sget-object v3, Lcom/tencent/qqnt/emotion/widget/UniPreviewType;->IMAGE:Lcom/tencent/qqnt/emotion/widget/UniPreviewType;

    .line 726
    .line 727
    sget-object v4, Lcom/tencent/qqnt/emotion/widget/TemplateType;->B:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 728
    .line 729
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->getSystemAndEmojiEmoticonName(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    move-object v2, v15

    .line 734
    move-object v5, v13

    .line 735
    move-object/from16 v7, p2

    .line 736
    .line 737
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqnt/emotion/widget/y;-><init>(Lcom/tencent/qqnt/emotion/widget/UniPreviewType;Lcom/tencent/qqnt/emotion/widget/TemplateType;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->context:Landroid/content/Context;

    .line 741
    .line 742
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-virtual {v0, v2, v1, v15, v3}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showUniPopUpPreview(Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/emotion/widget/y;Ljava/lang/Integer;)V

    .line 747
    .line 748
    .line 749
    goto/16 :goto_7

    .line 750
    .line 751
    :cond_16
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmoImage:Lcom/tencent/image/URLImageView;

    .line 752
    .line 753
    invoke-virtual {v6, v13}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 754
    .line 755
    .line 756
    const/high16 v6, 0x40a00000    # 5.0f

    .line 757
    .line 758
    mul-float/2addr v6, v3

    .line 759
    float-to-int v6, v6

    .line 760
    iget-object v7, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmoImage:Lcom/tencent/image/URLImageView;

    .line 761
    .line 762
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 767
    .line 768
    if-eq v5, v9, :cond_18

    .line 769
    .line 770
    if-eq v5, v12, :cond_18

    .line 771
    .line 772
    const/4 v15, 0x7

    .line 773
    if-eq v5, v15, :cond_18

    .line 774
    .line 775
    const/16 v15, 0xa

    .line 776
    .line 777
    if-ne v5, v15, :cond_17

    .line 778
    .line 779
    goto :goto_5

    .line 780
    :cond_17
    new-instance v15, Lcom/tencent/qqnt/emotion/widget/y;

    .line 781
    .line 782
    sget-object v3, Lcom/tencent/qqnt/emotion/widget/UniPreviewType;->IMAGE:Lcom/tencent/qqnt/emotion/widget/UniPreviewType;

    .line 783
    .line 784
    sget-object v4, Lcom/tencent/qqnt/emotion/widget/TemplateType;->D:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 785
    .line 786
    const-string/jumbo v6, ""

    .line 787
    .line 788
    .line 789
    move-object v2, v15

    .line 790
    move-object v5, v13

    .line 791
    move-object/from16 v7, p2

    .line 792
    .line 793
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqnt/emotion/widget/y;-><init>(Lcom/tencent/qqnt/emotion/widget/UniPreviewType;Lcom/tencent/qqnt/emotion/widget/TemplateType;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->context:Landroid/content/Context;

    .line 797
    .line 798
    invoke-virtual {v0, v2, v1, v15, v14}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showUniPopUpPreview(Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/emotion/widget/y;Ljava/lang/Integer;)V

    .line 799
    .line 800
    .line 801
    const/16 v16, 0x0

    .line 802
    .line 803
    const-string/jumbo v17, "CliOper"

    .line 804
    .line 805
    .line 806
    const-string/jumbo v18, ""

    .line 807
    .line 808
    .line 809
    const-string/jumbo v19, ""

    .line 810
    .line 811
    .line 812
    const-string/jumbo v20, "ep_mall"

    .line 813
    .line 814
    .line 815
    const-string/jumbo v21, "ep_preview"

    .line 816
    .line 817
    .line 818
    const/16 v22, 0x0

    .line 819
    .line 820
    const/16 v23, 0x0

    .line 821
    .line 822
    const-string/jumbo v24, ""

    .line 823
    .line 824
    .line 825
    const-string/jumbo v25, ""

    .line 826
    .line 827
    .line 828
    const-string/jumbo v26, ""

    .line 829
    .line 830
    .line 831
    const-string/jumbo v27, ""

    .line 832
    .line 833
    .line 834
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    goto/16 :goto_7

    .line 838
    .line 839
    :cond_18
    :goto_5
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 840
    .line 841
    if-eqz v5, :cond_19

    .line 842
    .line 843
    iget-boolean v15, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showDescribeInPreview:Z

    .line 844
    .line 845
    invoke-interface {v5, v8, v15}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->isShowEmoTitleInPreview(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Z)Z

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    if-eqz v5, :cond_19

    .line 850
    .line 851
    const/high16 v5, 0x41f00000    # 30.0f

    .line 852
    .line 853
    mul-float/2addr v5, v3

    .line 854
    float-to-int v5, v5

    .line 855
    iput v5, v7, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 856
    .line 857
    iput v5, v7, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 858
    .line 859
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mShowEmoRlyt:Landroid/widget/RelativeLayout;

    .line 860
    .line 861
    if-eqz v5, :cond_1a

    .line 862
    .line 863
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mEmoTitleTv:Landroid/widget/TextView;

    .line 864
    .line 865
    if-eqz v5, :cond_1a

    .line 866
    .line 867
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mArrowImageView:Landroid/widget/ImageView;

    .line 868
    .line 869
    if-eqz v6, :cond_1a

    .line 870
    .line 871
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 872
    .line 873
    .line 874
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mArrowImageView:Landroid/widget/ImageView;

    .line 875
    .line 876
    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 877
    .line 878
    .line 879
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mShowEmoRlyt:Landroid/widget/RelativeLayout;

    .line 880
    .line 881
    const v6, 0x7f080258

    .line 882
    .line 883
    .line 884
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 885
    .line 886
    .line 887
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 888
    .line 889
    .line 890
    move-result v5

    .line 891
    if-eqz v5, :cond_1a

    .line 892
    .line 893
    const-string/jumbo v5, "emo title is visible"

    .line 894
    .line 895
    .line 896
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 897
    .line 898
    .line 899
    goto :goto_6

    .line 900
    :cond_19
    const/high16 v2, 0x41e00000    # 28.0f

    .line 901
    .line 902
    mul-float/2addr v2, v3

    .line 903
    float-to-int v2, v2

    .line 904
    iput v2, v7, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 905
    .line 906
    iput v2, v7, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 907
    .line 908
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmo:Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

    .line 909
    .line 910
    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 911
    .line 912
    .line 913
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopupEmo:Lcom/tencent/mobileqq/emoticon/StickerFrameLayout;

    .line 914
    .line 915
    const v4, 0x7f084c8a

    .line 916
    .line 917
    .line 918
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 919
    .line 920
    .line 921
    :cond_1a
    :goto_6
    const/high16 v2, 0x40800000    # 4.0f

    .line 922
    .line 923
    mul-float/2addr v3, v2

    .line 924
    float-to-int v2, v3

    .line 925
    iput v2, v7, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 926
    .line 927
    const/16 v2, 0xe

    .line 928
    .line 929
    invoke-virtual {v7, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 930
    .line 931
    .line 932
    const/16 v2, 0xf

    .line 933
    .line 934
    invoke-virtual {v7, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 935
    .line 936
    .line 937
    new-instance v15, Lcom/tencent/qqnt/emotion/widget/y;

    .line 938
    .line 939
    sget-object v3, Lcom/tencent/qqnt/emotion/widget/UniPreviewType;->EMOJI:Lcom/tencent/qqnt/emotion/widget/UniPreviewType;

    .line 940
    .line 941
    sget-object v4, Lcom/tencent/qqnt/emotion/widget/TemplateType;->C:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 942
    .line 943
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->getSystemAndEmojiEmoticonName(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    move-object v2, v15

    .line 948
    move-object v5, v13

    .line 949
    move-object/from16 v7, p2

    .line 950
    .line 951
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqnt/emotion/widget/y;-><init>(Lcom/tencent/qqnt/emotion/widget/UniPreviewType;Lcom/tencent/qqnt/emotion/widget/TemplateType;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->context:Landroid/content/Context;

    .line 955
    .line 956
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    invoke-virtual {v0, v2, v1, v15, v3}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showUniPopUpPreview(Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/emotion/widget/y;Ljava/lang/Integer;)V

    .line 961
    .line 962
    .line 963
    :goto_7
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPointInfo:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 964
    .line 965
    iput-object v8, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPointInfo:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 966
    .line 967
    const/4 v2, 0x6

    .line 968
    if-eqz v1, :cond_1b

    .line 969
    .line 970
    iget v3, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 971
    .line 972
    if-ne v3, v2, :cond_1b

    .line 973
    .line 974
    instance-of v3, v1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 975
    .line 976
    if-eqz v3, :cond_1b

    .line 977
    .line 978
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->player:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 979
    .line 980
    if-eqz v3, :cond_1b

    .line 981
    .line 982
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->stopSoundEmotionIfNeed()V

    .line 983
    .line 984
    .line 985
    :cond_1b
    iget v3, v8, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 986
    .line 987
    const/4 v4, -0x1

    .line 988
    if-ne v3, v2, :cond_20

    .line 989
    .line 990
    if-eqz v11, :cond_20

    .line 991
    .line 992
    instance-of v2, v13, Lcom/tencent/image/URLDrawable;

    .line 993
    .line 994
    if-eqz v2, :cond_20

    .line 995
    .line 996
    move-object v2, v8

    .line 997
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 998
    .line 999
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->isSound()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    if-eqz v3, :cond_1d

    .line 1004
    .line 1005
    sget-object v3, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonSoundPath:Ljava/lang/String;

    .line 1006
    .line 1007
    iget-object v5, v2, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 1008
    .line 1009
    iget-object v5, v5, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 1010
    .line 1011
    const-string/jumbo v6, "[epId]"

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    iget-object v5, v2, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 1019
    .line 1020
    iget-object v5, v5, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 1021
    .line 1022
    const-string/jumbo v6, "[eId]"

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->player:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 1030
    .line 1031
    if-nez v5, :cond_1c

    .line 1032
    .line 1033
    new-instance v5, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 1034
    .line 1035
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getContext()Landroid/content/Context;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v6

    .line 1039
    invoke-direct {v5, v6, v14}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$b;)V

    .line 1040
    .line 1041
    .line 1042
    iput-object v5, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->player:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 1043
    .line 1044
    :cond_1c
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->player:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 1045
    .line 1046
    const/4 v6, 0x5

    .line 1047
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->C(I)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->player:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 1051
    .line 1052
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->u(Ljava/lang/String;)Z

    .line 1053
    .line 1054
    .line 1055
    move-object v3, v13

    .line 1056
    check-cast v3, Lcom/tencent/image/URLDrawable;

    .line 1057
    .line 1058
    invoke-static {v3}, Lcom/tencent/mobileqq/emoticonview/EmotionUtils;->startSoundDrawablePlay(Lcom/tencent/image/URLDrawable;)V

    .line 1059
    .line 1060
    .line 1061
    :cond_1d
    iget-object v3, v2, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 1062
    .line 1063
    iget v5, v3, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 1064
    .line 1065
    if-ne v12, v5, :cond_1e

    .line 1066
    .line 1067
    const/4 v15, 0x0

    .line 1068
    const-string/jumbo v16, "CliOper"

    .line 1069
    .line 1070
    .line 1071
    const-string/jumbo v17, ""

    .line 1072
    .line 1073
    .line 1074
    const-string/jumbo v18, ""

    .line 1075
    .line 1076
    .line 1077
    const-string/jumbo v19, "MbYulan"

    .line 1078
    .line 1079
    .line 1080
    const-string/jumbo v20, "MbChangan"

    .line 1081
    .line 1082
    .line 1083
    const/16 v21, 0x0

    .line 1084
    .line 1085
    const/16 v22, 0x0

    .line 1086
    .line 1087
    iget-object v3, v3, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 1088
    .line 1089
    const-string/jumbo v24, ""

    .line 1090
    .line 1091
    .line 1092
    const-string/jumbo v25, ""

    .line 1093
    .line 1094
    .line 1095
    const-string/jumbo v26, ""

    .line 1096
    .line 1097
    .line 1098
    move-object/from16 v23, v3

    .line 1099
    .line 1100
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_1e
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->isNewSoundType()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v3

    .line 1107
    if-eqz v3, :cond_20

    .line 1108
    .line 1109
    iget-object v2, v2, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 1110
    .line 1111
    if-eqz v2, :cond_1f

    .line 1112
    .line 1113
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 1114
    .line 1115
    goto :goto_8

    .line 1116
    :cond_1f
    const-string/jumbo v2, ""

    .line 1117
    .line 1118
    .line 1119
    :goto_8
    const-string/jumbo v3, "0X800A938"

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v14, v3, v4, v2}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportNewSoundEvent(Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    :cond_20
    instance-of v2, v8, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 1126
    .line 1127
    if-eqz v2, :cond_22

    .line 1128
    .line 1129
    move-object v2, v8

    .line 1130
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 1131
    .line 1132
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    if-eqz v3, :cond_22

    .line 1137
    .line 1138
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 1139
    .line 1140
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    instance-of v5, v3, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 1145
    .line 1146
    if-eqz v5, :cond_22

    .line 1147
    .line 1148
    move-object v14, v3

    .line 1149
    check-cast v14, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 1150
    .line 1151
    iget v3, v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 1152
    .line 1153
    invoke-static {v3}, Lcom/tencent/mobileqq/text/TextUtils;->isApolloEmoticon(I)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v3

    .line 1157
    if-eqz v3, :cond_22

    .line 1158
    .line 1159
    const-string/jumbo v15, "cmshow"

    .line 1160
    .line 1161
    .line 1162
    const-string/jumbo v16, "Apollo"

    .line 1163
    .line 1164
    .line 1165
    const-string/jumbo v17, "0X800812D"

    .line 1166
    .line 1167
    .line 1168
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 1169
    .line 1170
    if-eqz v3, :cond_21

    .line 1171
    .line 1172
    invoke-interface {v3}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getCurType()I

    .line 1173
    .line 1174
    .line 1175
    move-result v4

    .line 1176
    :cond_21
    move/from16 v18, v4

    .line 1177
    .line 1178
    const/16 v19, 0x0

    .line 1179
    .line 1180
    new-array v3, v12, [Ljava/lang/String;

    .line 1181
    .line 1182
    iget v2, v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 1183
    .line 1184
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    aput-object v2, v3, v10

    .line 1189
    .line 1190
    const-string/jumbo v2, "0"

    .line 1191
    .line 1192
    .line 1193
    aput-object v2, v3, v9

    .line 1194
    .line 1195
    move-object/from16 v20, v3

    .line 1196
    .line 1197
    invoke-static/range {v14 .. v20}, Lcom/tencent/mobileqq/utils/fg;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    :cond_22
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 1201
    .line 1202
    if-eqz v2, :cond_23

    .line 1203
    .line 1204
    invoke-interface {v2, v1, v8, v13}, Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;->onShowPopup(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Landroid/graphics/drawable/Drawable;)V

    .line 1205
    .line 1206
    .line 1207
    :cond_23
    return-void

    .line 1208
    :cond_24
    :goto_9
    const-string/jumbo v1, "showUniPopupEmo view or info = null"

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v2, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    return-void
.end method

.method public stopSoundEmotionIfNeed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->player:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "stopSoundEmotionIfNeed"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "EmotionPanelLinearLayout"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->player:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->stop()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
