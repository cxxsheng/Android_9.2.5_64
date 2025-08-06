.class public Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final MSG_CODE_CHECK_VALID_EXPOSE:I = 0xff

.field private static final TAG:Ljava/lang/String; = "MiniGameDesktopItemLayout"

.field public static final UPDATE_DELAY_MILLIS:I = 0x7d0

.field private static final VALID_EXPOSE_DELAY_MILLIS:I = 0x3e8


# instance fields
.field private appDesLayout:Landroid/widget/LinearLayout;

.field private appIconLittleView:Landroid/widget/ImageView;

.field private appIconView:Landroid/widget/ImageView;

.field private appNameTextView:Landroid/widget/TextView;

.field private location:I

.field private mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

.field private miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

.field private timeoutUpdateRunnable:Ljava/lang/Runnable;

.field private validVisibleTop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Lcom/tencent/util/WeakReferenceHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Lcom/tencent/util/WeakReferenceHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance p1, Lcom/tencent/util/WeakReferenceHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->lambda$updateAppIcon$0(Lcom/tencent/image/URLDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->appIconView:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;)Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->timeoutUpdateRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private initView()V
    .locals 1

    .line 1
    const v0, 0x7b05004e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->appIconView:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x7b050056

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->appIconLittleView:Landroid/widget/ImageView;

    .line 22
    .line 23
    const v0, 0x7b050154

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->appNameTextView:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7b05001d

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/LinearLayout;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->appDesLayout:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    return-void
.end method

.method private synthetic lambda$updateAppIcon$0(Lcom/tencent/image/URLDrawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->appIconView:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private updateAppIcon()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appIconUrl:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7b04003f

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appIconUrl:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->appIconView:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->timeoutUpdateRunnable:Ljava/lang/Runnable;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->timeoutUpdateRunnable:Ljava/lang/Runnable;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/minigame/recommend/desktop/a;

    .line 67
    .line 68
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/minigame/recommend/desktop/a;-><init>(Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;Lcom/tencent/image/URLDrawable;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->timeoutUpdateRunnable:Ljava/lang/Runnable;

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->timeoutUpdateRunnable:Ljava/lang/Runnable;

    .line 78
    .line 79
    const-wide/16 v3, 0x7d0

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout$1;

    .line 85
    .line 86
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout$1;-><init>(Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;Lcom/tencent/image/URLDrawable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    :goto_0
    const-string/jumbo v0, "MiniGameDesktopItemLayout"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "updateLittleIcon miniGameAppInfo.appIconUrl is null"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public bindData(Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;I)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 5
    .line 6
    const/16 v1, 0xff

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    add-int/2addr p2, v0

    .line 15
    iput p2, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->location:I

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->appNameTextView:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->appIconView:Landroid/widget/ImageView;

    .line 25
    .line 26
    const/high16 p2, 0x41d00000    # 26.0f

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    int-to-float p2, p2

    .line 33
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/minigame/recommend/utils/CommonUtils;->roundRadius(Landroid/view/View;F)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->updateAppIcon()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->appDesLayout:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->blockStyles:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_6

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;

    .line 63
    .line 64
    new-instance v1, Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    const/16 v2, 0x11

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 76
    .line 77
    .line 78
    const/high16 v2, 0x41400000    # 12.0f

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const v4, 0x7f0611d7

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    .line 104
    .line 105
    sget v3, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->INFO_BLOCK_TYPE_TEXT:I

    .line 106
    .line 107
    iget v5, p2, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->blockType:I

    .line 108
    .line 109
    const/high16 v6, 0x41880000    # 17.0f

    .line 110
    .line 111
    const/high16 v7, 0x40000000    # 2.0f

    .line 112
    .line 113
    if-ne v3, v5, :cond_2

    .line 114
    .line 115
    iget-object v2, p2, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->text:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 121
    .line 122
    const/4 v3, -0x2

    .line 123
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-direct {v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 128
    .line 129
    .line 130
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->appDesLayout:Landroid/widget/LinearLayout;

    .line 137
    .line 138
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, p2, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->token:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_1

    .line 148
    .line 149
    iget-object p2, p2, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->token:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-static {v1, p2, v2}, Lcom/tencent/mobileqq/minigame/recommend/utils/CommonUtils;->setTextColorFromQUIToken(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    sget v3, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->INFO_BLOCK_TYPE_SPACE:I

    .line 164
    .line 165
    const-string/jumbo v8, ""

    .line 166
    .line 167
    .line 168
    if-ne v3, v5, :cond_3

    .line 169
    .line 170
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 174
    .line 175
    const/high16 v2, 0x40200000    # 2.5f

    .line 176
    .line 177
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-direct {p2, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->appDesLayout:Landroid/widget/LinearLayout;

    .line 189
    .line 190
    invoke-virtual {v2, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_3
    sget v3, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->INFO_BLOCK_TYPE_VERTICAL_LINE:I

    .line 196
    .line 197
    if-ne v3, v5, :cond_4

    .line 198
    .line 199
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 203
    .line 204
    const/high16 v3, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-direct {p2, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 215
    .line 216
    .line 217
    const/high16 v2, 0x41000000    # 8.0f

    .line 218
    .line 219
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    iput v3, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 224
    .line 225
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    iput v2, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 230
    .line 231
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->appDesLayout:Landroid/widget/LinearLayout;

    .line 232
    .line 233
    invoke-virtual {v2, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    const-string/jumbo v2, "border_standard"

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v2, p2}, Lcom/tencent/mobileqq/minigame/recommend/utils/CommonUtils;->setBackgroundColorFromQUIToken(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_4
    sget v2, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->INFO_BLOCK_TYPE_DOT:I

    .line 253
    .line 254
    if-ne v2, v5, :cond_5

    .line 255
    .line 256
    const-string/jumbo v2, "\u00b7"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 263
    .line 264
    const/high16 v3, 0x40c00000    # 6.0f

    .line 265
    .line 266
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-direct {v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 275
    .line 276
    .line 277
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 282
    .line 283
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 288
    .line 289
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->appDesLayout:Landroid/widget/LinearLayout;

    .line 290
    .line 291
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    iget-object v2, p2, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->token:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-nez v2, :cond_1

    .line 301
    .line 302
    iget-object p2, p2, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->token:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-static {v1, p2, v2}, Lcom/tencent/mobileqq/minigame/recommend/utils/CommonUtils;->setTextColorFromQUIToken(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_5
    sget v2, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->INFO_BLOCK_TYPE_PIC:I

    .line 318
    .line 319
    if-ne v2, v5, :cond_1

    .line 320
    .line 321
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    sget-object v3, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 329
    .line 330
    iput-object v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 331
    .line 332
    iput-object v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 333
    .line 334
    iget-object v3, p2, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->imageUrl:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v3, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 344
    .line 345
    .line 346
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 347
    .line 348
    iget-object v3, p2, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->imageWidth:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v3}, Lcom/tencent/mobileqq/minigame/recommend/utils/CommonUtils;->safetyInt(Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    int-to-float v3, v3

    .line 355
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    iget-object p2, p2, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->imageHeight:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {p2}, Lcom/tencent/mobileqq/minigame/recommend/utils/CommonUtils;->safetyInt(Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result p2

    .line 365
    int-to-float p2, p2

    .line 366
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 367
    .line 368
    .line 369
    move-result p2

    .line 370
    invoke-direct {v2, v3, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 371
    .line 372
    .line 373
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 374
    .line 375
    .line 376
    move-result p2

    .line 377
    iput p2, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 378
    .line 379
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->appDesLayout:Landroid/widget/LinearLayout;

    .line 380
    .line 381
    invoke-virtual {p2, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :cond_6
    return-void
.end method

.method public getBindData()Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHostScene()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->hostScene:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->hostScene:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->getLocation()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/minigame/recommend/utils/CommonUtils;->hostSceneWidthLocation(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public getItemReportParams()Ljava/util/HashMap;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    const-string/jumbo v3, "parent_eid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "em_applet_promotion_module"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "applet_appid"

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 21
    .line 22
    iget-object v4, v4, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "applet_type"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "1"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "host_scene"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->getHostScene()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    new-instance v3, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 58
    .line 59
    .line 60
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    const-string/jumbo v5, "is_ad"

    .line 62
    .line 63
    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    :try_start_1
    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "ad_id"

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "trace_id"

    .line 90
    .line 91
    .line 92
    iget-object v5, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    :goto_0
    const-string/jumbo v4, "scene_note"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_0
    move-exception v3

    .line 121
    const-string/jumbo v4, "MiniGameDesktopItemLayout"

    .line 122
    .line 123
    .line 124
    new-array v1, v1, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    return-object v0
.end method

.method public getLocation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->location:I

    .line 2
    .line 3
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 14
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0xff

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x2

    .line 20
    const-string/jumbo v2, "MiniGameDesktopItemLayout"

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "MSG_CODE_CHECK_VALID_EXPOSE appInfo.isLocalCache:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 37
    .line 38
    iget-boolean v3, v3, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->isLocalCache:Z

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, " appName:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appName:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 64
    .line 65
    iget-boolean v3, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->isLocalCache:Z

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    return v1

    .line 70
    :cond_3
    iget-boolean v3, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->isAdExposed:Z

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    return v1

    .line 75
    :cond_4
    iget-boolean p1, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->isAdValidExposed:Z

    .line 76
    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    iget p1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->validVisibleTop:I

    .line 80
    .line 81
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minigame/recommend/utils/CommonUtils;->getPercentageOfGlobalVisibleRect(Landroid/view/View;I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "checkValidExpose appName:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 97
    .line 98
    iget-object v4, v4, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appName:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, " percent:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    if-lez p1, :cond_6

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    iput-boolean v2, v0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->isAdValidExposed:Z

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->getLocation()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->handleAdImpressionReport(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;I)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 152
    .line 153
    iget-object v6, v2, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appId:Ljava/lang/String;

    .line 154
    .line 155
    const/4 v7, 0x1

    .line 156
    const/16 v2, 0x32

    .line 157
    .line 158
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    const/4 v9, 0x5

    .line 163
    iget v10, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->location:I

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->getHostScene()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->getSceneNote(Lcom/tencent/gdtad/aditem/GdtAd;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    const/4 v13, 0x0

    .line 184
    move-object v4, v0

    .line 185
    invoke-direct/range {v4 .. v13}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;-><init>(Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    sget-object p1, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport;->Companion:Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$Companion;

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$Companion;->reportItem(Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v3, "isAdValidExposed = true, appName:"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 206
    .line 207
    iget-object v3, v3, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appName:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    :goto_0
    return v1
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onDestroy miniGameAppInfo:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "MiniGameDesktopItemLayout"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->initView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onPause()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onPause miniGameAppInfo:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "MiniGameDesktopItemLayout"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onResume miniGameAppInfo:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "MiniGameDesktopItemLayout"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public startCheckValidExpose(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    const-string/jumbo v2, "MiniGameDesktopItemLayout"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "startCheckValidExpose appInfo.isLocalCache:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 28
    .line 29
    iget-boolean v3, v3, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->isLocalCache:Z

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, " appName:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 55
    .line 56
    iget-boolean v3, v0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->isLocalCache:Z

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget-boolean v3, v0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->isAdExposed:Z

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    iput p1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->validVisibleTop:I

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 75
    .line 76
    iget-boolean p1, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->isAdValidExposed:Z

    .line 77
    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "startCheckValidExpose send Message:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appName:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 106
    .line 107
    const/16 v0, 0xff

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 113
    .line 114
    const-wide/16 v1, 0x3e8

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "startCheckValidExpose isAdValidExposed:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->miniGameAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appName:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_0
    return-void
.end method
