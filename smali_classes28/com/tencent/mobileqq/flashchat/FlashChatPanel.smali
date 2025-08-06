.class public Lcom/tencent/mobileqq/flashchat/FlashChatPanel;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ljava/lang/Runnable;
.implements Lcom/tencent/mobileqq/flashchat/d;
.implements Lcom/tencent/mobileqq/widget/TabBarView$d;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/flashchat/FlashChatPanel$b;,
        Lcom/tencent/mobileqq/flashchat/FlashChatPanel$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final T:I

.field public static final U:I

.field public static V:I

.field public static final W:I

.field public static final a0:I

.field protected static final b0:I

.field public static final c0:I


# instance fields
.field public C:Landroid/view/View;

.field public D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppRootLayout;

.field public E:Lcom/etrump/mixlayout/ETTextView;

.field public F:Landroid/view/View;

.field public G:[Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

.field public H:Ljava/util/Random;

.field public I:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lcom/tencent/mobileqq/data/MessageForArkFlashChat;

.field public K:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;",
            ">;"
        }
    .end annotation
.end field

.field L:I

.field M:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

.field N:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

.field P:Luf1/c;

.field public Q:[I

.field public R:I

.field public S:Z

.field d:Lcom/tencent/mobileqq/widget/QQViewPager;

.field e:Lcom/tencent/mobileqq/widget/TabBarView;

.field f:I

.field h:I

.field i:I

.field m:Landroid/widget/RelativeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x120f5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1e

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
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/high16 v1, 0x43c80000    # 400.0f

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sput v1, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->T:I

    .line 37
    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sput v1, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->W:I

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 51
    .line 52
    mul-int/lit8 v1, v1, 0x2

    .line 53
    .line 54
    sub-int/2addr v2, v1

    .line 55
    div-int/lit8 v2, v2, 0x3

    .line 56
    .line 57
    sput v2, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->U:I

    .line 58
    .line 59
    const/high16 v1, 0x42c80000    # 100.0f

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sput v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->V:I

    .line 66
    .line 67
    sget v0, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->P:I

    .line 68
    .line 69
    sget v1, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->W:I

    .line 70
    .line 71
    add-int/2addr v0, v1

    .line 72
    sput v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->a0:I

    .line 73
    .line 74
    sget v0, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->Q:I

    .line 75
    .line 76
    sget v1, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->a0:I

    .line 77
    .line 78
    add-int/2addr v0, v1

    .line 79
    sput v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->b0:I

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->c()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->g()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    add-int/2addr v0, v1

    .line 90
    sput v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->c0:I

    .line 91
    .line 92
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->e:Lcom/tencent/mobileqq/widget/TabBarView;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->h:I

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->i:I

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->m:Landroid/widget/RelativeLayout;

    const/4 p1, 0x2

    new-array v1, p1, [Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 7
    iput-object v1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->G:[Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 8
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->H:Ljava/util/Random;

    .line 9
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->I:Ljava/util/HashMap;

    .line 10
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->K:Ljava/util/HashMap;

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->L:I

    new-array p1, p1, [I

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->Q:[I

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->R:I

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->S:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 15
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->e:Lcom/tencent/mobileqq/widget/TabBarView;

    const/4 p2, -0x1

    .line 18
    iput p2, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->h:I

    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->i:I

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->m:Landroid/widget/RelativeLayout;

    const/4 p1, 0x2

    new-array v0, p1, [Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->G:[Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 22
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->H:Ljava/util/Random;

    .line 23
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->I:Ljava/util/HashMap;

    .line 24
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->K:Ljava/util/HashMap;

    .line 25
    iput p2, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->L:I

    new-array p1, p1, [I

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->Q:[I

    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->R:I

    .line 28
    iput-boolean p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->S:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 29
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/16 v3, 0x19

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    const/4 v1, 0x1

    aput-object p1, v4, v1

    aput-object p2, v4, v2

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->e:Lcom/tencent/mobileqq/widget/TabBarView;

    const/4 p2, -0x1

    .line 32
    iput p2, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->h:I

    .line 33
    iput p2, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->i:I

    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->m:Landroid/widget/RelativeLayout;

    new-array p1, v2, [Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->G:[Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 36
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->H:Ljava/util/Random;

    .line 37
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->I:Ljava/util/HashMap;

    .line 38
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->K:Ljava/util/HashMap;

    .line 39
    iput p2, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->L:I

    new-array p1, v2, [I

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->Q:[I

    .line 41
    iput v1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->R:I

    .line 42
    iput-boolean v1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->S:Z

    return-void
.end method

.method public static h()F
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->i()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40400000    # 3.0f

    .line 6
    .line 7
    mul-float/2addr v0, v1

    .line 8
    const/high16 v1, 0x40800000    # 4.0f

    .line 9
    .line 10
    div-float/2addr v0, v1

    .line 11
    return v0
.end method

.method public static i()F
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 12
    .line 13
    const/high16 v1, 0x41a00000    # 20.0f

    .line 14
    .line 15
    mul-float/2addr v0, v1

    .line 16
    sget v1, Lcom/tencent/mobileqq/ark/f;->b:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    add-float/2addr v1, v0

    .line 20
    return v1
.end method

.method private r(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    add-int/2addr v1, v2

    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    add-int/2addr v2, v3

    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    add-int/2addr v3, p1

    .line 42
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v1, v0, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x16

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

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
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 38
    .line 39
    invoke-virtual {p1, p2, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 40
    .line 41
    .line 42
    iput p2, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->i:I

    .line 43
    .line 44
    return-void
.end method

.method public db(Landroid/view/View;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->h:I

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->n(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->m()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f124bb2

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->m()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->P:Luf1/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Luf1/c;->p()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->s(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public g(Z)Landroid/widget/RelativeLayout;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->m:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->m:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7f0d15d2

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->m:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->m:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    const v1, 0x7f0a0f68

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->m:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    const v1, 0x7f0a0c5e

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->C:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->P:Luf1/c;

    .line 79
    .line 80
    iget-object v0, v0, Luf1/c;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->m:Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    const v2, 0x7f0a1343

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v3, 0x1

    .line 98
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->m:Landroid/widget/RelativeLayout;

    .line 106
    .line 107
    const v2, 0x7f0a0628

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->m:Landroid/widget/RelativeLayout;

    .line 119
    .line 120
    const v4, 0x7f0a353c

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 134
    .line 135
    const/4 v6, 0x5

    .line 136
    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->m:Landroid/widget/RelativeLayout;

    .line 143
    .line 144
    const v5, 0x7f0a6a81

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lcom/etrump/mixlayout/ETTextView;

    .line 152
    .line 153
    iput-object v1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->E:Lcom/etrump/mixlayout/ETTextView;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const v6, 0x7f06155d

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->E:Lcom/etrump/mixlayout/ETTextView;

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const v5, 0x7f061552

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->E:Lcom/etrump/mixlayout/ETTextView;

    .line 186
    .line 187
    sget-object v1, Lcom/tencent/mobileqq/text/QQText;->SPANNABLE_FACTORY:Landroid/text/Spannable$Factory;

    .line 188
    .line 189
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSpannableFactory(Landroid/text/Spannable$Factory;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->E:Lcom/etrump/mixlayout/ETTextView;

    .line 193
    .line 194
    sget v1, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->M:I

    .line 195
    .line 196
    invoke-virtual {p1, v1}, Lcom/etrump/mixlayout/ETTextView;->setMaxWidth(I)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->E:Lcom/etrump/mixlayout/ETTextView;

    .line 200
    .line 201
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    const v1, 0x7f0849f8

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const v5, 0x7f0849f6

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    new-instance v6, Landroid/graphics/drawable/StateListDrawable;

    .line 231
    .line 232
    invoke-direct {v6}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 233
    .line 234
    .line 235
    new-array v7, v3, [I

    .line 236
    .line 237
    const v8, 0x10100a7

    .line 238
    .line 239
    .line 240
    aput v8, v7, v2

    .line 241
    .line 242
    invoke-virtual {v6, v7, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 243
    .line 244
    .line 245
    new-array v1, v3, [I

    .line 246
    .line 247
    const v3, 0x101009e

    .line 248
    .line 249
    .line 250
    aput v3, v1, v2

    .line 251
    .line 252
    invoke-virtual {v6, v1, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->E:Lcom/etrump/mixlayout/ETTextView;

    .line 256
    .line 257
    invoke-direct {p0, v0, v1, v6}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 258
    .line 259
    .line 260
    const v0, 0x7f061561

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->E:Lcom/etrump/mixlayout/ETTextView;

    .line 268
    .line 269
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->f()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    sget v3, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->a0:I

    .line 274
    .line 275
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->e()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    sget v6, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->b0:I

    .line 280
    .line 281
    invoke-virtual {v0, v1, v3, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->E:Lcom/etrump/mixlayout/ETTextView;

    .line 285
    .line 286
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->E:Lcom/etrump/mixlayout/ETTextView;

    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->P:Luf1/c;

    .line 292
    .line 293
    iget-object v0, v0, Luf1/c;->n:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 294
    .line 295
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->N:I

    .line 296
    .line 297
    int-to-float v0, v0

    .line 298
    invoke-virtual {p1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->m:Landroid/widget/RelativeLayout;

    .line 302
    .line 303
    const v0, 0x7f0a061a

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/item/ArkAppRootLayout;

    .line 311
    .line 312
    iput-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppRootLayout;

    .line 313
    .line 314
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->m:Landroid/widget/RelativeLayout;

    .line 315
    .line 316
    const v0, 0x7f0a0608

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 324
    .line 325
    iput-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->M:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 326
    .line 327
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->m:Landroid/widget/RelativeLayout;

    .line 328
    .line 329
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 334
    .line 335
    iput-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->N:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 336
    .line 337
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->M:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 338
    .line 339
    const/high16 v0, 0x41600000    # 14.0f

    .line 340
    .line 341
    invoke-virtual {p1, v0}, Lcom/tencent/ark/ArkTextureView;->setClipRadius(F)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->M:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 345
    .line 346
    const/4 v0, 0x2

    .line 347
    invoke-virtual {p1, v0}, Lcom/tencent/ark/ArkTextureView;->setBorderType(I)V

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->M:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 351
    .line 352
    invoke-virtual {p1, v2}, Lcom/tencent/ark/ArkTextureView;->setAlignLeft(Z)V

    .line 353
    .line 354
    .line 355
    new-instance p1, Lcom/tencent/mobileqq/flashchat/FlashChatPanel$c;

    .line 356
    .line 357
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel$c;-><init>(Lcom/tencent/mobileqq/flashchat/FlashChatPanel;)V

    .line 358
    .line 359
    .line 360
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->M:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 361
    .line 362
    new-instance v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel$a;

    .line 363
    .line 364
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel$a;-><init>(Lcom/tencent/mobileqq/flashchat/FlashChatPanel;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->setCallback(Lcom/tencent/mobileqq/activity/aio/item/ArkAppView$b;)V

    .line 368
    .line 369
    .line 370
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->m:Landroid/widget/RelativeLayout;

    .line 371
    .line 372
    return-object p1
.end method

.method public j()Lcom/tencent/mobileqq/flashchat/FlashChatItem;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/flashchat/FlashChatItem;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->h:I

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->f:I

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->k(II)Lcom/tencent/mobileqq/flashchat/FlashChatItem;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public k(II)Lcom/tencent/mobileqq/flashchat/FlashChatItem;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/flashchat/FlashChatItem;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->G:[Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 41
    .line 42
    aget-object v0, v0, p1

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->g(I)Lcom/tencent/mobileqq/flashchat/FlashChatItem;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-object p1

    .line 49
    :catch_0
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "recordChoose "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, " "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->f:I

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, ""

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo p2, "FlashChat"

    .line 98
    .line 99
    .line 100
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    const/4 p1, 0x0

    .line 104
    return-object p1
.end method

.method public l(I)Lcom/tencent/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/util/Pair;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->G:[Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 27
    .line 28
    aget-object v2, v2, p1

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->h()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ge v3, v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->g(I)Lcom/tencent/mobileqq/flashchat/FlashChatItem;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v5, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->P:Luf1/c;

    .line 44
    .line 45
    iget-object v5, v5, Luf1/c;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/flashchat/FlashChatManager;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/flashchat/FlashChatItem;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    iget v4, v4, Lcom/tencent/mobileqq/flashchat/FlashChatItem;->id:I

    .line 54
    .line 55
    const v5, -0x186a0

    .line 56
    .line 57
    .line 58
    if-eq v4, v5, :cond_1

    .line 59
    .line 60
    new-instance v4, Lcom/tencent/util/Pair;

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-direct {v4, v5, v6}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->H:Ljava/util/Random;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {p1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iget v2, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->L:I

    .line 97
    .line 98
    if-ne v2, p1, :cond_4

    .line 99
    .line 100
    add-int/lit8 p1, p1, 0x1

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    div-int/2addr p1, v2

    .line 107
    :cond_4
    iput p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->L:I

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/tencent/util/Pair;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    return-object p1

    .line 116
    :catch_0
    move-exception p1

    .line 117
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    return-object v1
.end method

.method public m()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->j()Lcom/tencent/mobileqq/flashchat/FlashChatItem;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "recordChoose"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->h:I

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, " "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "FlashChat"

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget v2, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->h:I

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget v2, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->i:I

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :goto_0
    const-string/jumbo v2, ":"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    const/4 v0, -0x1

    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget v0, v0, Lcom/tencent/mobileqq/flashchat/FlashChatItem;->id:I

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->P:Luf1/c;

    .line 99
    .line 100
    iget-object v0, v0, Luf1/c;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 101
    .line 102
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FLASH_CHAT_MANAGER:I

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/mobileqq/flashchat/FlashChatManager;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/flashchat/FlashChatManager;->C(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public n(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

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
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->o(IIZ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public o(IIZ)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xd

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v2

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v5, p1

    .line 39
    .line 40
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-string/jumbo v4, " "

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "FlashChat"

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "selectItem "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->k(II)Lcom/tencent/mobileqq/flashchat/FlashChatItem;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    iget v6, v0, Lcom/tencent/mobileqq/flashchat/FlashChatItem;->id:I

    .line 90
    .line 91
    const v7, -0x186a0

    .line 92
    .line 93
    .line 94
    if-ne v6, v7, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->l(I)Lcom/tencent/util/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    if-nez p3, :cond_2

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-eqz p3, :cond_b

    .line 107
    .line 108
    const-string/jumbo p3, "random empty"

    .line 109
    .line 110
    .line 111
    invoke-static {v5, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p2, "random"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object p2, p3, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object p2, p3, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v5, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p3, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iget-object p2, p3, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p2, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->n(II)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_3
    if-nez p1, :cond_6

    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->P:Luf1/c;

    .line 170
    .line 171
    iget-object v1, v1, Luf1/c;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 172
    .line 173
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/flashchat/FlashChatManager;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/flashchat/FlashChatItem;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-eqz v6, :cond_4

    .line 178
    .line 179
    new-instance p1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo p2, "mvip.g.a.sl_"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget p2, v0, Lcom/tencent/mobileqq/flashchat/FlashChatItem;->id:I

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const/4 v7, 0x0

    .line 204
    const/4 v8, 0x0

    .line 205
    const/4 v9, 0x0

    .line 206
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/vas/VasH5PayUtil;->openH5Pay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_4
    if-eqz p3, :cond_5

    .line 211
    .line 212
    iget-object p3, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->e:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 213
    .line 214
    iget v1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->h:I

    .line 215
    .line 216
    invoke-virtual {p3, v1, v3}, Lcom/tencent/mobileqq/widget/TabBarView;->setSelectedTab(IZ)V

    .line 217
    .line 218
    .line 219
    :cond_5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->setupArkUI(Lcom/tencent/mobileqq/flashchat/FlashChatItem;)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_6
    if-ne p1, v1, :cond_b

    .line 224
    .line 225
    if-eqz p3, :cond_b

    .line 226
    .line 227
    iget-object p3, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->e:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 228
    .line 229
    invoke-virtual {p3, p1, v3}, Lcom/tencent/mobileqq/widget/TabBarView;->setSelectedTab(IZ)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->P:Luf1/c;

    .line 234
    .line 235
    iget-object v0, v0, Luf1/c;->l:Lcom/tencent/widget/XEditTextEx;

    .line 236
    .line 237
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_8

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    :cond_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_9

    .line 256
    .line 257
    const v0, 0x7f124bb3

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_a

    .line 269
    .line 270
    const-string/jumbo v4, "cancelChoose"

    .line 271
    .line 272
    .line 273
    invoke-static {v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_a
    iget-object v2, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->E:Lcom/etrump/mixlayout/ETTextView;

    .line 277
    .line 278
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    iget-object v2, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->E:Lcom/etrump/mixlayout/ETTextView;

    .line 282
    .line 283
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppRootLayout;

    .line 287
    .line 288
    const/16 v2, 0x8

    .line 289
    .line 290
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    if-eqz p3, :cond_b

    .line 294
    .line 295
    if-ltz p1, :cond_b

    .line 296
    .line 297
    if-gt p1, v1, :cond_b

    .line 298
    .line 299
    iget-object p3, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->e:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 300
    .line 301
    invoke-virtual {p3, p1, v3}, Lcom/tencent/mobileqq/widget/TabBarView;->setSelectedTab(IZ)V

    .line 302
    .line 303
    .line 304
    :cond_b
    :goto_0
    iput p2, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->f:I

    .line 305
    .line 306
    iput p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->h:I

    .line 307
    .line 308
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->G:[Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 309
    .line 310
    array-length p3, p1

    .line 311
    if-ge v3, p3, :cond_e

    .line 312
    .line 313
    aget-object p1, p1, v3

    .line 314
    .line 315
    if-eqz p1, :cond_d

    .line 316
    .line 317
    iget p3, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->h:I

    .line 318
    .line 319
    if-eq v3, p3, :cond_c

    .line 320
    .line 321
    const/4 p3, -0x1

    .line 322
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->n(I)V

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_c
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->n(I)V

    .line 327
    .line 328
    .line 329
    :cond_d
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_e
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
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1a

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
    const v1, 0x7f0a61bd

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->q()Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->f()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const v1, 0x7f0a0f68

    .line 41
    .line 42
    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->f()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->S:Z

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const v1, 0x7f0a0c5e

    .line 53
    .line 54
    .line 55
    if-ne v0, v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->e()V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    and-int/lit16 v0, v0, 0xff

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    if-ne v0, v1, :cond_3

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1
.end method

.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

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
    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->e:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/widget/TabBarView;->setSelectedTab(IZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public q()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->P:Luf1/c;

    .line 32
    .line 33
    iget-object v0, v0, Luf1/c;->l:Lcom/tencent/widget/XEditTextEx;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->m()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->P:Luf1/c;

    .line 54
    .line 55
    invoke-virtual {v0}, Luf1/c;->u()V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    return v0
.end method

.method public r0(Landroid/view/View;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {p0, p3, p2}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->k(II)Lcom/tencent/mobileqq/flashchat/FlashChatItem;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/flashchat/FlashChatItem;->name:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/c;->a(Landroid/view/View;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    invoke-virtual {p0, p3, p2}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->n(II)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->g(Z)Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->P:Luf1/c;

    .line 32
    .line 33
    iget-object v1, v1, Luf1/c;->s:Landroid/view/ViewGroup;

    .line 34
    .line 35
    const v2, 0x7f0a2ca9

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/view/ViewGroup;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->Q:[I

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->Q:[I

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    aget v1, v1, v2

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sub-int/2addr v1, v2

    .line 63
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public s(Z)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const v0, 0x7f0a1e08

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x34

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz p1, :cond_a

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 37
    .line 38
    const/high16 v6, 0x43760000    # 246.0f

    .line 39
    .line 40
    mul-float/2addr p1, v6

    .line 41
    float-to-int p1, p1

    .line 42
    sput p1, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->g(Z)Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const/4 v8, -0x1

    .line 54
    if-nez v7, :cond_1

    .line 55
    .line 56
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 57
    .line 58
    invoke-direct {v7, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    .line 61
    iget-object v9, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->P:Luf1/c;

    .line 62
    .line 63
    iget-object v9, v9, Luf1/c;->s:Landroid/view/ViewGroup;

    .line 64
    .line 65
    const v10, 0x7f0a4399

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Landroid/widget/FrameLayout;

    .line 73
    .line 74
    invoke-virtual {v9, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object v6, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->P:Luf1/c;

    .line 82
    .line 83
    iget-object v6, v6, Luf1/c;->s:Landroid/view/ViewGroup;

    .line 84
    .line 85
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->P:Luf1/c;

    .line 93
    .line 94
    iget-object v0, v0, Luf1/c;->h:Lcom/tencent/mobileqq/widget/navbar/NavBarAIO;

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->P:Luf1/c;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Luf1/c;->k(I)Lcom/tencent/mobileqq/activity/aio/helper/t;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    const/16 v2, 0xb

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->y(I)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->P:Luf1/c;

    .line 115
    .line 116
    iget-object v0, v0, Luf1/c;->l:Lcom/tencent/widget/XEditTextEx;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :cond_3
    if-eqz v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-le v0, v1, :cond_4

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->F:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->F:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 156
    .line 157
    .line 158
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->P:Luf1/c;

    .line 159
    .line 160
    iget-object v0, v0, Luf1/c;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 161
    .line 162
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FLASH_CHAT_MANAGER:I

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lcom/tencent/mobileqq/flashchat/FlashChatManager;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashchat/FlashChatManager;->p()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    :try_start_0
    const-string/jumbo v1, ":"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    array-length v1, v0

    .line 184
    if-ne v1, v3, :cond_6

    .line 185
    .line 186
    aget-object v1, v0, v5

    .line 187
    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    :try_start_1
    aget-object v0, v0, p1

    .line 197
    .line 198
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    goto :goto_3

    .line 207
    :catch_0
    move-exception v0

    .line 208
    move v1, v8

    .line 209
    goto :goto_6

    .line 210
    :cond_6
    move v0, v8

    .line 211
    move v1, v0

    .line 212
    :goto_3
    iget-object v2, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->G:[Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 213
    .line 214
    aget-object v2, v2, v1

    .line 215
    .line 216
    if-eqz v2, :cond_9

    .line 217
    .line 218
    :goto_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->h()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-ge v5, v3, :cond_9

    .line 223
    .line 224
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->g(I)Lcom/tencent/mobileqq/flashchat/FlashChatItem;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-nez v1, :cond_7

    .line 229
    .line 230
    iget-object v4, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->P:Luf1/c;

    .line 231
    .line 232
    iget-object v4, v4, Luf1/c;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 233
    .line 234
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/flashchat/FlashChatManager;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/flashchat/FlashChatItem;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    if-nez v4, :cond_8

    .line 239
    .line 240
    if-eqz v3, :cond_8

    .line 241
    .line 242
    iget v3, v3, Lcom/tencent/mobileqq/flashchat/FlashChatItem;->id:I

    .line 243
    .line 244
    if-ne v3, v0, :cond_8

    .line 245
    .line 246
    move v8, v5

    .line 247
    goto :goto_5

    .line 248
    :cond_7
    if-ne v1, p1, :cond_8

    .line 249
    .line 250
    if-eqz v3, :cond_8

    .line 251
    .line 252
    iget v3, v3, Lcom/tencent/mobileqq/flashchat/FlashChatItem;->id:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 253
    .line 254
    if-ne v3, v0, :cond_8

    .line 255
    .line 256
    move v8, v5

    .line 257
    goto :goto_7

    .line 258
    :cond_8
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :catch_1
    move-exception v0

    .line 262
    move v11, v8

    .line 263
    move v8, v1

    .line 264
    move v1, v11

    .line 265
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 266
    .line 267
    .line 268
    move v11, v8

    .line 269
    move v8, v1

    .line 270
    move v1, v11

    .line 271
    :cond_9
    :goto_7
    invoke-virtual {p0, v1, v8, p1}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->o(IIZ)V

    .line 272
    .line 273
    .line 274
    if-nez v1, :cond_10

    .line 275
    .line 276
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->P:Luf1/c;

    .line 277
    .line 278
    iget-object p1, p1, Luf1/c;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 279
    .line 280
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->FLASH_CHAT_MANAGER:I

    .line 281
    .line 282
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lcom/tencent/mobileqq/flashchat/FlashChatManager;

    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashchat/FlashChatManager;->l()Ljava/util/ArrayList;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    const/4 v1, 0x3

    .line 297
    if-ge v0, v1, :cond_10

    .line 298
    .line 299
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashchat/FlashChatManager;->B()V

    .line 300
    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->P:Luf1/c;

    .line 304
    .line 305
    iget-object p1, p1, Luf1/c;->h:Lcom/tencent/mobileqq/widget/navbar/NavBarAIO;

    .line 306
    .line 307
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->P:Luf1/c;

    .line 311
    .line 312
    invoke-virtual {p1, v2}, Luf1/c;->k(I)Lcom/tencent/mobileqq/activity/aio/helper/t;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;

    .line 317
    .line 318
    if-eqz p1, :cond_b

    .line 319
    .line 320
    const/16 v1, 0xc

    .line 321
    .line 322
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->y(I)V

    .line 323
    .line 324
    .line 325
    :cond_b
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->g(Z)Landroid/widget/RelativeLayout;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    if-eqz p1, :cond_c

    .line 330
    .line 331
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->P:Luf1/c;

    .line 335
    .line 336
    iget-object p1, p1, Luf1/c;->s:Landroid/view/ViewGroup;

    .line 337
    .line 338
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->M:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 346
    .line 347
    if-eqz p1, :cond_f

    .line 348
    .line 349
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->K:Ljava/util/HashMap;

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    :cond_d
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_e

    .line 364
    .line 365
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;

    .line 370
    .line 371
    if-eqz v0, :cond_d

    .line 372
    .line 373
    invoke-virtual {v0, v3}, Lcom/tencent/ark/aio/BaseArkAppContainer;->doOnEvent(I)V

    .line 374
    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->K:Ljava/util/HashMap;

    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 380
    .line 381
    .line 382
    :cond_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-eqz p1, :cond_10

    .line 387
    .line 388
    const-string/jumbo p1, "FlashChat"

    .line 389
    .line 390
    .line 391
    const-string/jumbo v0, "restore layout"

    .line 392
    .line 393
    .line 394
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    :cond_10
    :goto_9
    return-void
.end method

.method public setVisibility(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->s(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->S:Z

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->m()V

    .line 32
    .line 33
    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->s(Z)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public setupArkUI(Lcom/tencent/mobileqq/flashchat/FlashChatItem;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->P:Luf1/c;

    .line 21
    .line 22
    iget-object v2, v2, Luf1/c;->l:Lcom/tencent/widget/XEditTextEx;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const v2, 0x7f124bb4

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_2
    iget v3, v1, Lcom/tencent/mobileqq/flashchat/FlashChatItem;->id:I

    .line 52
    .line 53
    const v4, -0x186a0

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "FlashChat"

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x2

    .line 60
    if-ne v3, v4, :cond_4

    .line 61
    .line 62
    iget-object v1, v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->H:Ljava/util/Random;

    .line 63
    .line 64
    invoke-virtual {v1, v6}, Ljava/util/Random;->nextInt(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v2, v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->H:Ljava/util/Random;

    .line 69
    .line 70
    iget-object v3, v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->G:[Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;

    .line 71
    .line 72
    aget-object v3, v3, v1

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/tencent/mobileqq/flashchat/FlashChatTextEffectView;->h()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "setupArkUI  random "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, " "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->n(II)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "setupArkUI"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-object v3, v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->E:Lcom/etrump/mixlayout/ETTextView;

    .line 150
    .line 151
    const/16 v4, 0x8

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object v3, v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppRootLayout;

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget v3, v1, Lcom/tencent/mobileqq/flashchat/FlashChatItem;->id:I

    .line 163
    .line 164
    iget-object v5, v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->M:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 165
    .line 166
    if-eqz v5, :cond_7

    .line 167
    .line 168
    iget-object v6, v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->K:Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;

    .line 179
    .line 180
    if-nez v6, :cond_6

    .line 181
    .line 182
    new-instance v6, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;

    .line 183
    .line 184
    invoke-direct {v6}, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-object v7, v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->K:Ljava/util/HashMap;

    .line 188
    .line 189
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :cond_6
    new-instance v7, Lcom/tencent/mobileqq/data/MessageForArkFlashChat;

    .line 197
    .line 198
    invoke-direct {v7}, Lcom/tencent/mobileqq/data/MessageForArkFlashChat;-><init>()V

    .line 199
    .line 200
    .line 201
    int-to-long v8, v3

    .line 202
    iput-wide v8, v7, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 203
    .line 204
    new-instance v3, Lcom/tencent/mobileqq/data/ArkFlashChatMessage;

    .line 205
    .line 206
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/ArkFlashChatMessage;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v3, v7, Lcom/tencent/mobileqq/data/MessageForArkFlashChat;->ark_app_message:Lcom/tencent/mobileqq/data/ArkFlashChatMessage;

    .line 210
    .line 211
    iput-object v2, v3, Lcom/tencent/mobileqq/data/ArkFlashChatMessage;->promptText:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v6, v7, Lcom/tencent/mobileqq/data/MessageForArkFlashChat;->arkContainer:Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;

    .line 214
    .line 215
    iget-object v2, v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->J:Lcom/tencent/mobileqq/data/MessageForArkFlashChat;

    .line 216
    .line 217
    iput-object v7, v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->J:Lcom/tencent/mobileqq/data/MessageForArkFlashChat;

    .line 218
    .line 219
    iget-object v3, v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->P:Luf1/c;

    .line 220
    .line 221
    iget-object v10, v3, Luf1/c;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 222
    .line 223
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    iget-object v12, v1, Lcom/tencent/mobileqq/flashchat/FlashChatItem;->appName:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v13, v1, Lcom/tencent/mobileqq/flashchat/FlashChatItem;->mainView:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v14, v1, Lcom/tencent/mobileqq/flashchat/FlashChatItem;->ver:Ljava/lang/String;

    .line 232
    .line 233
    iget v15, v1, Lcom/tencent/mobileqq/flashchat/FlashChatItem;->id:I

    .line 234
    .line 235
    iget-object v3, v7, Lcom/tencent/mobileqq/data/MessageForArkFlashChat;->ark_app_message:Lcom/tencent/mobileqq/data/ArkFlashChatMessage;

    .line 236
    .line 237
    iget-wide v8, v7, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 238
    .line 239
    invoke-virtual {v3, v8, v9, v4}, Lcom/tencent/mobileqq/data/ArkFlashChatMessage;->getMeta(JZ)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    iget v3, v3, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 256
    .line 257
    iget-object v4, v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->P:Luf1/c;

    .line 258
    .line 259
    invoke-virtual {v4}, Luf1/c;->m()Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 260
    .line 261
    .line 262
    move-result-object v18

    .line 263
    invoke-static {}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->i()F

    .line 264
    .line 265
    .line 266
    move-result v19

    .line 267
    invoke-static {}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->h()F

    .line 268
    .line 269
    .line 270
    move-result v20

    .line 271
    invoke-static {}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->i()F

    .line 272
    .line 273
    .line 274
    move-result v21

    .line 275
    invoke-static {}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->h()F

    .line 276
    .line 277
    .line 278
    move-result v22

    .line 279
    iget-object v4, v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->J:Lcom/tencent/mobileqq/data/MessageForArkFlashChat;

    .line 280
    .line 281
    move-object v9, v6

    .line 282
    move/from16 v17, v3

    .line 283
    .line 284
    move-object/from16 v23, v4

    .line 285
    .line 286
    invoke-virtual/range {v9 .. v23}, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FLcom/tencent/mobileqq/activity/aio/SessionInfo;FFFFLcom/tencent/mobileqq/data/MessageForArkFlashChat;)Z

    .line 287
    .line 288
    .line 289
    iget-object v3, v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->N:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 290
    .line 291
    invoke-virtual {v5, v6, v3}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->a(Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;)V

    .line 292
    .line 293
    .line 294
    new-instance v3, Lcom/tencent/mobileqq/flashchat/FlashChatPanel$1;

    .line 295
    .line 296
    invoke-direct {v3, v0, v1, v2, v7}, Lcom/tencent/mobileqq/flashchat/FlashChatPanel$1;-><init>(Lcom/tencent/mobileqq/flashchat/FlashChatPanel;Lcom/tencent/mobileqq/flashchat/FlashChatItem;Lcom/tencent/mobileqq/data/MessageForArkFlashChat;Lcom/tencent/mobileqq/data/MessageForArkFlashChat;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->setCallback(Lcom/tencent/mobileqq/activity/aio/item/ArkAppView$b;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanel;->N:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 303
    .line 304
    invoke-virtual {v5, v6, v1}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->a(Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;)V

    .line 305
    .line 306
    .line 307
    :cond_7
    return-void
.end method
