.class Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/widget/BlockAdView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "SingleBlockAdView"
.end annotation


# instance fields
.field private mAppid:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mIconView:Landroid/widget/ImageView;

.field private mLayoutInflater:Landroid/view/LayoutInflater;

.field private mNameView:Landroid/widget/TextView;

.field private mShowAdIcon:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;Landroid/content/Context;Landroid/util/AttributeSet;IZ)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 4
    invoke-direct {p0, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;->initUI(Landroid/content/Context;)V

    .line 6
    iput-boolean p5, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;->mShowAdIcon:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;Landroid/content/Context;Landroid/util/AttributeSet;Z)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;-><init>(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;Landroid/content/Context;Z)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;-><init>(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private initUI(Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 8
    .line 9
    const v0, 0x7f0d0b77

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    const p1, 0x7f0a3952

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;->mIconView:Landroid/widget/ImageView;

    .line 26
    .line 27
    const p1, 0x7f0a3953

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;->mNameView:Landroid/widget/TextView;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public setData(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/gdtad/aditem/GdtAd;ILjava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->iconUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v0, 0x3

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ge p3, v0, :cond_1

    .line 23
    .line 24
    move p3, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p3, 0x0

    .line 27
    :goto_0
    iput-boolean p3, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;->mShowAdIcon:Z

    .line 28
    .line 29
    iget-object p3, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;->mIconView:Landroid/widget/ImageView;

    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v2, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->iconUrl:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getIcon(Landroid/content/Context;Ljava/lang/String;ZI)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;->mNameView:Landroid/widget/TextView;

    .line 46
    .line 47
    if-eqz p3, :cond_3

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->d(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;->listenOnTouchEvent(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView$1;

    .line 64
    .line 65
    invoke-direct {p1, p0, p2, p4}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView$1;-><init>(Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mAdIcon:Landroid/widget/ImageView;

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    new-instance p3, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView$2;

    .line 79
    .line 80
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView$2;-><init>(Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_1
    return-void
.end method
