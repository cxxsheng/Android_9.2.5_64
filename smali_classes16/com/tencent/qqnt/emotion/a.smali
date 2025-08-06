.class public final Lcom/tencent/qqnt/emotion/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/tencent/qqnt/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/emotion/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 Z2\u00020\u00012\u00020\u0002:\u0001\'B\u0019\u0012\u0006\u0010)\u001a\u00020\u0018\u0012\u0008\u0010,\u001a\u0004\u0018\u00010*\u00a2\u0006\u0004\u0008X\u0010YJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0018\u0010\t\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0018\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0007H\u0002J\u0018\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J0\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0008\u0010\u0017\u001a\u00020\u0010H\u0002J \u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u001bH\u0002J\u0008\u0010\u001f\u001a\u00020\u0005H\u0002J\u000e\u0010\"\u001a\u00020\u00052\u0006\u0010!\u001a\u00020 J\u001a\u0010&\u001a\u00020%2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010$\u001a\u00020#H\u0017J\u0008\u0010\'\u001a\u00020\u0005H\u0016R\u0016\u0010)\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010(R\u0018\u0010,\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010+R\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010-R\u0016\u0010/\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010.R\u0016\u00100\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010.R\u0016\u00103\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00106\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u0010!\u001a\u00020 8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010<\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010?\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010>R\u0018\u0010C\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010E\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010>R\u0018\u0010G\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010FR\u0018\u0010I\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010BR\u0018\u0010L\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010O\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010Q\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u00102R\u0016\u0010S\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u00102R\u0016\u0010W\u001a\u00020T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010V\u00a8\u0006["
    }
    d2 = {
        "Lcom/tencent/qqnt/emotion/a;",
        "Landroid/view/View$OnTouchListener;",
        "Lcom/tencent/qqnt/a$a;",
        "Landroid/view/View;",
        "view",
        "",
        "g",
        "Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;",
        "infoSystemAndEmoji",
        "i",
        "",
        "density",
        "b",
        "info",
        "Landroid/widget/TextView;",
        "d",
        "",
        "width",
        "Landroid/view/ViewGroup$MarginLayoutParams;",
        "containerLp",
        "k",
        "height",
        "j",
        "e",
        "Landroid/content/Context;",
        "context",
        "contentView",
        "Landroid/graphics/drawable/Drawable;",
        "windowBg",
        "Landroid/widget/PopupWindow;",
        "h",
        "f",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "currentView",
        "c",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouch",
        "a",
        "Landroid/content/Context;",
        "mContext",
        "Lcom/tencent/qqnt/b;",
        "Lcom/tencent/qqnt/b;",
        "callback",
        "F",
        "I",
        "screenHeight",
        "screenWidth",
        "m",
        "Z",
        "hasPerformedLongPress",
        "C",
        "Landroid/view/View;",
        "pointView",
        "D",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Landroid/widget/FrameLayout;",
        "E",
        "Landroid/widget/FrameLayout;",
        "windowContent",
        "Landroid/widget/RelativeLayout;",
        "Landroid/widget/RelativeLayout;",
        "popupEmo",
        "Landroid/widget/ImageView;",
        "G",
        "Landroid/widget/ImageView;",
        "popupEmoImage",
        "H",
        "showEmoRelativeLayout",
        "Landroid/widget/TextView;",
        "emoTitleTv",
        "J",
        "arrowImageView",
        "K",
        "Landroid/widget/PopupWindow;",
        "popupWindow",
        "L",
        "Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;",
        "pointInfoSystemAndEmoji",
        "M",
        "haveRemovedWindowContent",
        "N",
        "show",
        "Landroid/view/GestureDetector;",
        "P",
        "Landroid/view/GestureDetector;",
        "gestureDetector",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/qqnt/b;)V",
        "Q",
        "emotionpanel_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final Q:Lcom/tencent/qqnt/emotion/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final R:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Landroidx/recyclerview/widget/RecyclerView;

.field private E:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Z

.field private N:Z

.field private P:Landroid/view/GestureDetector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/qqnt/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:F

.field private h:I

.field private i:I

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8f2b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/emotion/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/emotion/a$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/emotion/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/emotion/a;->Q:Lcom/tencent/qqnt/emotion/a$a;

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/qqnt/emotion/a;->R:Landroid/graphics/Rect;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqnt/b;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/emotion/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/a;->d:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/a;->e:Lcom/tencent/qqnt/b;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget p2, p1, Landroid/util/DisplayMetrics;->density:F

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/qqnt/emotion/a;->f:F

    .line 40
    .line 41
    iget p2, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 42
    .line 43
    iput p2, p0, Lcom/tencent/qqnt/emotion/a;->h:I

    .line 44
    .line 45
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 46
    .line 47
    iput p1, p0, Lcom/tencent/qqnt/emotion/a;->i:I

    .line 48
    .line 49
    new-instance p1, Lcom/tencent/qqnt/a;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/tencent/qqnt/a;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lcom/tencent/qqnt/a;->a(Lcom/tencent/qqnt/a$a;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Landroid/view/GestureDetector;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/a;->d:Landroid/content/Context;

    .line 60
    .line 61
    invoke-direct {p2, v0, p1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/a;->P:Landroid/view/GestureDetector;

    .line 65
    .line 66
    return-void
.end method

.method private final b(Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;F)V
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/a;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/qqnt/emotion/a;->d:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {v2, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/tencent/qqnt/emotion/a;->H:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/a;->F:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 39
    .line 40
    const/4 v4, -0x2

    .line 41
    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    const/high16 v5, 0x3f800000    # 1.0f

    .line 45
    .line 46
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/qqnt/emotion/a;->H:Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    invoke-virtual {v0, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54
    .line 55
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x2

    .line 59
    const v6, 0x7f0a1754

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 63
    .line 64
    .line 65
    iget-object v5, p0, Lcom/tencent/qqnt/emotion/a;->H:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v6, p0, Lcom/tencent/qqnt/emotion/a;->G:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/emotion/a;->d(Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;)Landroid/widget/TextView;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/a;->I:Landroid/widget/TextView;

    .line 80
    .line 81
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 82
    .line 83
    invoke-direct {p1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 84
    .line 85
    .line 86
    const/16 v2, 0xe

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 89
    .line 90
    .line 91
    const/16 v2, 0xc

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 94
    .line 95
    .line 96
    const/16 v3, 0x12

    .line 97
    .line 98
    int-to-float v3, v3

    .line 99
    mul-float/2addr v3, p2

    .line 100
    float-to-int v4, v3

    .line 101
    iput v4, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 102
    .line 103
    int-to-float v2, v2

    .line 104
    mul-float/2addr v2, p2

    .line 105
    float-to-int v4, v2

    .line 106
    iput v4, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 107
    .line 108
    iput v4, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 109
    .line 110
    iget-object v4, p0, Lcom/tencent/qqnt/emotion/a;->H:Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v5, p0, Lcom/tencent/qqnt/emotion/a;->I:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {v4, v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Landroid/widget/ImageView;

    .line 121
    .line 122
    iget-object v4, p0, Lcom/tencent/qqnt/emotion/a;->d:Landroid/content/Context;

    .line 123
    .line 124
    invoke-direct {p1, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/a;->J:Landroid/widget/ImageView;

    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v4, p0, Lcom/tencent/qqnt/emotion/a;->d:Landroid/content/Context;

    .line 133
    .line 134
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const v5, 0x7f080b65

    .line 139
    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    invoke-static {v4, v5, v6}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 150
    .line 151
    const/high16 v4, 0x3f000000    # 0.5f

    .line 152
    .line 153
    add-float/2addr v3, v4

    .line 154
    float-to-int v3, v3

    .line 155
    add-float/2addr v2, v4

    .line 156
    float-to-int v2, v2

    .line 157
    invoke-direct {p1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 158
    .line 159
    .line 160
    const/high16 v2, 0x41100000    # 9.0f

    .line 161
    .line 162
    mul-float/2addr p2, v2

    .line 163
    add-float/2addr p2, v4

    .line 164
    float-to-int p2, p2

    .line 165
    neg-int p2, p2

    .line 166
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 167
    .line 168
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 169
    .line 170
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/a;->J:Landroid/widget/ImageView;

    .line 171
    .line 172
    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method private final d(Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;)Landroid/widget/TextView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/a;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/tencent/qqnt/emotion/data/b;->a:Lcom/tencent/qqnt/emotion/data/b$a;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/tencent/qqnt/emotion/data/b$a;->c(Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f0a1754

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "#878B99"

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x11

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLines(I)V

    .line 43
    .line 44
    .line 45
    const/high16 p1, 0x41400000    # 12.0f

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method private final e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/a;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/a;->d:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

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
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/a;->d:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 40
    .line 41
    :goto_0
    return v0
.end method

.method private final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/a;->F:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/a;->E:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/qqnt/emotion/a;->M:Z

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/qqnt/emotion/a;->N:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/qqnt/emotion/a;->M:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/a;->K:Landroid/widget/PopupWindow;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/a;->K:Landroid/widget/PopupWindow;

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/a;->e:Lcom/tencent/qqnt/b;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/a;->L:Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/b;->i0(Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/qqnt/emotion/a;->N:Z

    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method private final g(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a1753

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "view.getTag(R.id.emotion_panel_tag)"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    instance-of v0, p1, Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p1, Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/a;->e:Lcom/tencent/qqnt/b;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/b;->f0(Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private final h(Landroid/content/Context;Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/widget/PopupWindow;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v1, Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0, p3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Landroid/view/View;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {v0, p2, p1, p1, p1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method private final i(Landroid/view/View;Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/a;->d:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type android.app.Activity"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/a;->d:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;->a()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    sget-object v1, Lcom/tencent/qqnt/emotion/a;->R:Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/a;->E:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    new-instance v2, Landroid/widget/FrameLayout;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/a;->d:Landroid/content/Context;

    .line 54
    .line 55
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lcom/tencent/qqnt/emotion/a;->E:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/a;->d:Landroid/content/Context;

    .line 63
    .line 64
    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lcom/tencent/qqnt/emotion/a;->F:Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Landroid/widget/ImageView;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/a;->d:Landroid/content/Context;

    .line 78
    .line 79
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, Lcom/tencent/qqnt/emotion/a;->G:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    iget v2, p0, Lcom/tencent/qqnt/emotion/a;->f:F

    .line 91
    .line 92
    invoke-direct {p0, p2, v2}, Lcom/tencent/qqnt/emotion/a;->b(Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;F)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/a;->E:Landroid/widget/FrameLayout;

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/a;->F:Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/a;->G:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string/jumbo v3, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 121
    .line 122
    const/16 v3, 0x5e

    .line 123
    .line 124
    int-to-float v3, v3

    .line 125
    iget v4, p0, Lcom/tencent/qqnt/emotion/a;->f:F

    .line 126
    .line 127
    mul-float/2addr v3, v4

    .line 128
    float-to-int v8, v3

    .line 129
    const/16 v3, 0x61

    .line 130
    .line 131
    int-to-float v3, v3

    .line 132
    mul-float/2addr v3, v4

    .line 133
    float-to-int v9, v3

    .line 134
    const/high16 v3, 0x41f00000    # 30.0f

    .line 135
    .line 136
    mul-float v5, v4, v3

    .line 137
    .line 138
    float-to-int v5, v5

    .line 139
    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 140
    .line 141
    mul-float/2addr v4, v3

    .line 142
    float-to-int v3, v4

    .line 143
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/a;->H:Landroid/widget/RelativeLayout;

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/a;->I:Landroid/widget/TextView;

    .line 151
    .line 152
    if-eqz v3, :cond_4

    .line 153
    .line 154
    iget-object v5, p0, Lcom/tencent/qqnt/emotion/a;->J:Landroid/widget/ImageView;

    .line 155
    .line 156
    if-eqz v5, :cond_4

    .line 157
    .line 158
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/a;->J:Landroid/widget/ImageView;

    .line 165
    .line 166
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/a;->H:Landroid/widget/RelativeLayout;

    .line 173
    .line 174
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const v5, 0x7f080b64

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 181
    .line 182
    .line 183
    :cond_4
    const/4 v3, 0x6

    .line 184
    int-to-float v3, v3

    .line 185
    iget v5, p0, Lcom/tencent/qqnt/emotion/a;->f:F

    .line 186
    .line 187
    mul-float/2addr v3, v5

    .line 188
    float-to-int v3, v3

    .line 189
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 190
    .line 191
    const/16 v3, 0xe

    .line 192
    .line 193
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 194
    .line 195
    .line 196
    const/16 v3, 0xf

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 199
    .line 200
    .line 201
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/a;->F:Landroid/widget/RelativeLayout;

    .line 202
    .line 203
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string/jumbo v5, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object v10, v2

    .line 217
    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 218
    .line 219
    const v2, 0x800033

    .line 220
    .line 221
    .line 222
    iput v2, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 223
    .line 224
    invoke-direct {p0, v8, v10}, Lcom/tencent/qqnt/emotion/a;->k(ILandroid/view/ViewGroup$MarginLayoutParams;)V

    .line 225
    .line 226
    .line 227
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 228
    .line 229
    sub-int/2addr v1, v9

    .line 230
    int-to-float v2, v3

    .line 231
    iget v7, p0, Lcom/tencent/qqnt/emotion/a;->f:F

    .line 232
    .line 233
    mul-float/2addr v2, v7

    .line 234
    float-to-int v2, v2

    .line 235
    sub-int/2addr v1, v2

    .line 236
    iput v1, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 237
    .line 238
    iput v8, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 239
    .line 240
    iput v9, v10, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 241
    .line 242
    move-object v5, p0

    .line 243
    move-object v6, p1

    .line 244
    invoke-direct/range {v5 .. v10}, Lcom/tencent/qqnt/emotion/a;->j(Landroid/view/View;FIILandroid/view/ViewGroup$MarginLayoutParams;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/a;->E:Landroid/widget/FrameLayout;

    .line 248
    .line 249
    if-eqz p1, :cond_6

    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/a;->K:Landroid/widget/PopupWindow;

    .line 252
    .line 253
    if-eqz p1, :cond_5

    .line 254
    .line 255
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_5

    .line 263
    .line 264
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/a;->K:Landroid/widget/PopupWindow;

    .line 265
    .line 266
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 270
    .line 271
    .line 272
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/a;->d:Landroid/content/Context;

    .line 273
    .line 274
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/a;->E:Landroid/widget/FrameLayout;

    .line 275
    .line 276
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 280
    .line 281
    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/qqnt/emotion/a;->h(Landroid/content/Context;Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/widget/PopupWindow;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/a;->K:Landroid/widget/PopupWindow;

    .line 289
    .line 290
    :cond_6
    iput-boolean v4, p0, Lcom/tencent/qqnt/emotion/a;->M:Z

    .line 291
    .line 292
    const/4 p1, 0x1

    .line 293
    iput-boolean p1, p0, Lcom/tencent/qqnt/emotion/a;->N:Z

    .line 294
    .line 295
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/a;->L:Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;

    .line 296
    .line 297
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/a;->L:Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;

    .line 298
    .line 299
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/a;->e:Lcom/tencent/qqnt/b;

    .line 300
    .line 301
    if-eqz v1, :cond_7

    .line 302
    .line 303
    invoke-interface {v1, p1, p2, v0}, Lcom/tencent/qqnt/b;->g0(Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;Landroid/graphics/drawable/Drawable;)V

    .line 304
    .line 305
    .line 306
    :cond_7
    return-void
.end method

.method private final j(Landroid/view/View;FIILandroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/a;->J:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqnt/emotion/a;->R:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    sub-int/2addr v1, p4

    .line 10
    const/16 p4, 0x20

    .line 11
    .line 12
    int-to-float p4, p4

    .line 13
    mul-float/2addr p4, p2

    .line 14
    float-to-int p2, p4

    .line 15
    sub-int/2addr v1, p2

    .line 16
    iput v1, p5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17
    .line 18
    iget p2, v0, Landroid/graphics/Rect;->left:I

    .line 19
    .line 20
    int-to-float p2, p2

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    const/high16 p4, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr p1, p4

    .line 29
    add-float/2addr p2, p1

    .line 30
    float-to-int p1, p2

    .line 31
    int-to-float p1, p1

    .line 32
    iget p2, p5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33
    .line 34
    int-to-float p2, p2

    .line 35
    int-to-float p3, p3

    .line 36
    div-float/2addr p3, p4

    .line 37
    add-float/2addr p2, p3

    .line 38
    sub-float/2addr p1, p2

    .line 39
    float-to-int p1, p1

    .line 40
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/a;->J:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/a;->J:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private final k(ILandroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/a;->R:Landroid/graphics/Rect;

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
    add-int/2addr v1, p1

    .line 17
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/a;->e()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lt v1, v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/a;->e()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-int/2addr v0, p1

    .line 28
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 32
    .line 33
    if-gtz p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/qqnt/emotion/a;->m:Z

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/a;->C:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    const v2, 0x7f0a1753

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    instance-of v3, v3, Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.qqnt.emotion.info.SystemAndEmojiEmotionInfo"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v2, Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/a;->e:Lcom/tencent/qqnt/b;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v3, v2}, Lcom/tencent/qqnt/b;->h0(Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iput-object v4, p0, Lcom/tencent/qqnt/emotion/a;->C:Landroid/view/View;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-direct {p0, v1, v2}, Lcom/tencent/qqnt/emotion/a;->i(Landroid/view/View;Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/a;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    const-string/jumbo v1, "currentView"

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move-object v4, v1

    .line 78
    :goto_0
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_1
    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "currentView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/a;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setLongClickable(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string/jumbo v0, "event"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/a;->P:Landroid/view/GestureDetector;

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz p2, :cond_b

    .line 43
    .line 44
    const-string/jumbo p1, "currentView"

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-eq p2, v3, :cond_5

    .line 49
    .line 50
    if-eq p2, v1, :cond_1

    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/qqnt/emotion/a;->N:Z

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/a;->f()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/a;->C:Landroid/view/View;

    .line 62
    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iput-object v4, p0, Lcom/tencent/qqnt/emotion/a;->C:Landroid/view/View;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/a;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    if-nez p2, :cond_4

    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move-object v4, p2

    .line 80
    :goto_1
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_5
    iget-boolean p2, p0, Lcom/tencent/qqnt/emotion/a;->N:Z

    .line 85
    .line 86
    if-eqz p2, :cond_6

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/a;->f()V

    .line 89
    .line 90
    .line 91
    :cond_6
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/a;->C:Landroid/view/View;

    .line 92
    .line 93
    if-eqz p2, :cond_8

    .line 94
    .line 95
    iget-boolean v1, p0, Lcom/tencent/qqnt/emotion/a;->m:Z

    .line 96
    .line 97
    xor-int/2addr v1, v3

    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_7
    move-object p2, v4

    .line 102
    :goto_2
    if-eqz p2, :cond_8

    .line 103
    .line 104
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/emotion/a;->g(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    :cond_8
    iput-object v4, p0, Lcom/tencent/qqnt/emotion/a;->E:Landroid/widget/FrameLayout;

    .line 108
    .line 109
    iput-object v4, p0, Lcom/tencent/qqnt/emotion/a;->F:Landroid/widget/RelativeLayout;

    .line 110
    .line 111
    iput-object v4, p0, Lcom/tencent/qqnt/emotion/a;->G:Landroid/widget/ImageView;

    .line 112
    .line 113
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/a;->C:Landroid/view/View;

    .line 114
    .line 115
    if-nez p2, :cond_9

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_9
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 119
    .line 120
    .line 121
    :goto_3
    iput-object v4, p0, Lcom/tencent/qqnt/emotion/a;->C:Landroid/view/View;

    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/a;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 124
    .line 125
    if-nez p2, :cond_a

    .line 126
    .line 127
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_a
    move-object v4, p2

    .line 132
    :goto_4
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_b
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/a;->C:Landroid/view/View;

    .line 137
    .line 138
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_d

    .line 143
    .line 144
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/a;->C:Landroid/view/View;

    .line 145
    .line 146
    if-nez p2, :cond_c

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_c
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 150
    .line 151
    .line 152
    :cond_d
    :goto_5
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/a;->C:Landroid/view/View;

    .line 153
    .line 154
    iput-boolean v2, p0, Lcom/tencent/qqnt/emotion/a;->m:Z

    .line 155
    .line 156
    if-nez p1, :cond_e

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_e
    const p2, 0x3e4ccccd    # 0.2f

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 163
    .line 164
    .line 165
    :goto_6
    return v3
.end method
