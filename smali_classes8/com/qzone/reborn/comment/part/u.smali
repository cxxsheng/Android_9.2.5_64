.class public final Lcom/qzone/reborn/comment/part/u;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$b;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/comment/part/u$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 j2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u001cB\u000f\u0012\u0006\u0010-\u001a\u00020)\u00a2\u0006\u0004\u0008h\u0010iJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\u0006H\u0002J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0015\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0010\u001a\u00020\u0006H\u0002J\u0010\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0004H\u0002J\u0008\u0010\u0014\u001a\u00020\u0013H\u0002J\u0010\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0012\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u0012\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u0010\u001c\u001a\u00020\u0006H\u0016J\u0008\u0010\u001d\u001a\u00020\u0006H\u0016J\u0008\u0010\u001e\u001a\u00020\u0006H\u0016J\u0008\u0010\u001f\u001a\u00020\u0006H\u0016J\u0010\u0010\"\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 H\u0016J\u001c\u0010%\u001a\u00020\u00132\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00042\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0016J\u0012\u0010(\u001a\u00020\u00062\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0016R\u0017\u0010-\u001a\u00020)8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010*\u001a\u0004\u0008+\u0010,R\u0016\u00101\u001a\u00020.8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00105\u001a\u0002028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00108\u001a\u00020&8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010:\u001a\u0002028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u00104R\u0016\u0010<\u001a\u00020&8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008;\u00107R\u0016\u0010>\u001a\u0002028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u00104R\u0016\u0010B\u001a\u00020?8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010D\u001a\u00020&8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008C\u00107R\u0016\u0010F\u001a\u0002028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u00104R\u0016\u0010G\u001a\u00020&8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u00107R\u0016\u0010I\u001a\u0002028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008H\u00104R\u0016\u0010K\u001a\u00020&8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008J\u00107R\u0016\u0010N\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010P\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008O\u0010MR\u0016\u0010R\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Q\u0010MR\u0016\u0010T\u001a\u0002028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008S\u00104R\u0016\u0010X\u001a\u00020U8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010\\\u001a\u00020Y8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010`\u001a\u00020]8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0018\u0010d\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0016\u0010g\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010f\u00a8\u0006k"
    }
    d2 = {
        "Lcom/qzone/reborn/comment/part/u;",
        "Lcom/qzone/reborn/base/k;",
        "Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$b;",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/view/View;",
        "rootView",
        "",
        "d9",
        "j9",
        "k9",
        "Z8",
        "c9",
        "",
        "Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;",
        "b9",
        "()[Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;",
        "m9",
        "view",
        "l9",
        "",
        "a9",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartResume",
        "Landroid/content/res/Configuration;",
        "configuration",
        "onConfigurationChanged",
        "a",
        "y3",
        "e5",
        "d",
        "",
        "keyboardHeight",
        "G",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouch",
        "Landroid/view/ViewGroup;",
        "layoutView",
        "k4",
        "Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;",
        "Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;",
        "getInitParams",
        "()Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;",
        "initParams",
        "Landroid/widget/TextView;",
        "e",
        "Landroid/widget/TextView;",
        "mDebugText",
        "Landroid/widget/ImageView;",
        "f",
        "Landroid/widget/ImageView;",
        "mEmoIcon",
        "h",
        "Landroid/view/ViewGroup;",
        "mEmoPanel",
        "i",
        "mImageIcon",
        "m",
        "mImagePanel",
        "C",
        "mAtIcon",
        "Lcom/qzone/widget/RedDotImageView;",
        "D",
        "Lcom/qzone/widget/RedDotImageView;",
        "mFontIcon",
        "E",
        "mFontPanel",
        "F",
        "mBarrageEffectIcon",
        "mBarrageEffectPanel",
        "H",
        "mShareIcon",
        "I",
        "mSharePanel",
        "J",
        "Landroid/view/View;",
        "mPanelHeadArea",
        "K",
        "mPanelTopShadow",
        "L",
        "mPanelTopCloseView",
        "M",
        "mLogoIcon",
        "Landroid/widget/LinearLayout;",
        "N",
        "Landroid/widget/LinearLayout;",
        "mPanelInputArea",
        "Lcom/qzone/reborn/comment/widget/QZoneCommentEditText;",
        "P",
        "Lcom/qzone/reborn/comment/widget/QZoneCommentEditText;",
        "mEtInput",
        "Lvc/b;",
        "Q",
        "Lvc/b;",
        "mInputViewModel",
        "Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;",
        "R",
        "Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;",
        "mKeyboardUtil",
        "S",
        "Z",
        "mIsAdjustInputPadding",
        "<init>",
        "(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V",
        "T",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final T:Lcom/qzone/reborn/comment/part/u$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final U:I

.field private static final V:I


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Lcom/qzone/widget/RedDotImageView;

.field private E:Landroid/view/ViewGroup;

.field private F:Landroid/widget/ImageView;

.field private G:Landroid/view/ViewGroup;

.field private H:Landroid/widget/ImageView;

.field private I:Landroid/view/ViewGroup;

.field private J:Landroid/view/View;

.field private K:Landroid/view/View;

.field private L:Landroid/view/View;

.field private M:Landroid/widget/ImageView;

.field private N:Landroid/widget/LinearLayout;

.field private P:Lcom/qzone/reborn/comment/widget/QZoneCommentEditText;

.field private Q:Lvc/b;

.field private R:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Z

.field private final d:Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/view/ViewGroup;

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/comment/part/u$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/comment/part/u$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/comment/part/u;->T:Lcom/qzone/reborn/comment/part/u$a;

    .line 8
    .line 9
    const/high16 v0, 0x41800000    # 16.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/qzone/reborn/comment/part/u;->U:I

    .line 16
    .line 17
    const/high16 v0, 0x41200000    # 10.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/qzone/reborn/comment/part/u;->V:I

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "initParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/comment/part/u;->d:Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/comment/part/u;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/comment/part/u;->f9(Lcom/qzone/reborn/comment/part/u;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/comment/part/u;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/comment/part/u;->g9(Lcom/qzone/reborn/comment/part/u;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lcom/qzone/reborn/comment/part/u;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/comment/part/u;->h9(Lcom/qzone/reborn/comment/part/u;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y8(Lcom/qzone/reborn/comment/part/u;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/comment/part/u;->i9(Lcom/qzone/reborn/comment/part/u;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Z8()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/part/u;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/qzone/reborn/comment/part/u;->S:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/u;->f:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "mEmoIcon"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    if-ne v0, v2, :cond_7

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/u;->D:Lcom/qzone/widget/RedDotImageView;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string/jumbo v0, "mFontIcon"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v1

    .line 40
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne v0, v2, :cond_7

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/u;->i:Landroid/widget/ImageView;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    const-string/jumbo v0, "mImageIcon"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ne v0, v2, :cond_7

    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/u;->C:Landroid/widget/ImageView;

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    const-string/jumbo v0, "mAtIcon"

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v1

    .line 74
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ne v0, v2, :cond_7

    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/u;->F:Landroid/widget/ImageView;

    .line 81
    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    const-string/jumbo v0, "mBarrageEffectIcon"

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v1

    .line 91
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ne v0, v2, :cond_7

    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/u;->N:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    const-string/jumbo v0, "mPanelInputArea"

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    move-object v1, v0

    .line 109
    :goto_0
    sget v0, Lcom/qzone/reborn/comment/part/u;->U:I

    .line 110
    .line 111
    sget v2, Lcom/qzone/reborn/comment/part/u;->V:I

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-virtual {v1, v0, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 115
    .line 116
    .line 117
    :cond_7
    return-void
.end method

.method private final a9()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/u;->d:Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->isShare()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/qzone/reborn/a;->a:Lcom/qzone/reborn/a;

    .line 10
    .line 11
    const-string/jumbo v1, "exp_qzone_share_sheet"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v1, v3, v2, v3}, Lcom/qzone/reborn/a;->c(Lcom/qzone/reborn/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method private final b9()[Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/qzone/reborn/comment/part/u;->f:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v2, "mEmoIcon"

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v2, v3

    .line 20
    :cond_0
    iget-object v4, p0, Lcom/qzone/reborn/comment/part/u;->h:Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    const-string/jumbo v4, "mEmoPanel"

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v4, v3

    .line 31
    :cond_1
    invoke-direct {v1, v2, v4}, Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/qzone/reborn/comment/part/u;->D:Lcom/qzone/widget/RedDotImageView;

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    const-string/jumbo v2, "mFontIcon"

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v2, v3

    .line 50
    :cond_2
    iget-object v4, p0, Lcom/qzone/reborn/comment/part/u;->E:Landroid/view/ViewGroup;

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    const-string/jumbo v4, "mFontPanel"

    .line 55
    .line 56
    .line 57
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v4, v3

    .line 61
    :cond_3
    invoke-direct {v1, v2, v4}, Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/qzone/reborn/comment/part/u;->F:Landroid/widget/ImageView;

    .line 70
    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    const-string/jumbo v2, "mBarrageEffectIcon"

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v2, v3

    .line 80
    :cond_4
    iget-object v4, p0, Lcom/qzone/reborn/comment/part/u;->G:Landroid/view/ViewGroup;

    .line 81
    .line 82
    if-nez v4, :cond_5

    .line 83
    .line 84
    const-string/jumbo v4, "mBarrageEffectPanel"

    .line 85
    .line 86
    .line 87
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v4, v3

    .line 91
    :cond_5
    invoke-direct {v1, v2, v4}, Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/qzone/reborn/comment/part/u;->H:Landroid/widget/ImageView;

    .line 100
    .line 101
    if-nez v2, :cond_6

    .line 102
    .line 103
    const-string/jumbo v2, "mShareIcon"

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v2, v3

    .line 110
    :cond_6
    iget-object v4, p0, Lcom/qzone/reborn/comment/part/u;->I:Landroid/view/ViewGroup;

    .line 111
    .line 112
    if-nez v4, :cond_7

    .line 113
    .line 114
    const-string/jumbo v4, "mSharePanel"

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_7
    move-object v3, v4

    .line 122
    :goto_0
    invoke-direct {v1, v2, v3}, Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    new-array v1, v1, [Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;

    .line 130
    .line 131
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    check-cast v0, [Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;

    .line 142
    .line 143
    return-object v0
.end method

.method private final c9(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "activity"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;-><init>(Landroid/view/View;Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/u;->R:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/reborn/comment/part/u;->d:Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getShowSharePanel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    xor-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->s(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/qzone/reborn/comment/part/u;->R:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/qzone/reborn/comment/part/u;->b9()[Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->A([Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/reborn/comment/part/u;->R:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->v()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/reborn/comment/part/u;->R:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "hostFragment"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->g(Landroidx/fragment/app/Fragment;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/reborn/comment/part/u;->R:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->y(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$b;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/qzone/reborn/comment/part/u;->R:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p0}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->t(Landroid/view/View$OnTouchListener;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private final d9(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x68060423

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "rootView.findViewById(R.\u2026e_comment_panel_emo_icon)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/u;->f:Landroid/widget/ImageView;

    .line 17
    .line 18
    const v0, 0x68060424

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "rootView.findViewById(R.\u2026e_comment_panel_emo_view)"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Landroid/view/ViewGroup;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/u;->h:Landroid/view/ViewGroup;

    .line 34
    .line 35
    const v0, 0x68060429

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "rootView.findViewById(R.\u2026comment_panel_image_icon)"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/u;->i:Landroid/widget/ImageView;

    .line 51
    .line 52
    const v0, 0x6806042a

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "rootView.findViewById(R.\u2026nt_panel_image_tips_grid)"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Landroid/view/ViewGroup;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/u;->m:Landroid/view/ViewGroup;

    .line 68
    .line 69
    const v0, 0x6806041e

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "rootView.findViewById(R.\u2026ne_comment_panel_at_icon)"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v0, Landroid/widget/ImageView;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/u;->C:Landroid/widget/ImageView;

    .line 85
    .line 86
    const v0, 0x68060425

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "rootView.findViewById(R.\u2026_comment_panel_font_icon)"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast v0, Lcom/qzone/widget/RedDotImageView;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/u;->D:Lcom/qzone/widget/RedDotImageView;

    .line 102
    .line 103
    const v0, 0x68060427

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, "rootView.findViewById(R.\u2026ment_panel_font_tab_view)"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v0, Landroid/view/ViewGroup;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/u;->E:Landroid/view/ViewGroup;

    .line 119
    .line 120
    const v0, 0x6806041f

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v1, "rootView.findViewById(R.\u2026anel_barrage_effect_icon)"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast v0, Landroid/widget/ImageView;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/u;->F:Landroid/widget/ImageView;

    .line 136
    .line 137
    const v0, 0x68060420

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string/jumbo v1, "rootView.findViewById(R.\u2026anel_barrage_effect_view)"

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    check-cast v0, Landroid/view/ViewGroup;

    .line 151
    .line 152
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/u;->G:Landroid/view/ViewGroup;

    .line 153
    .line 154
    const v0, 0x68060440

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string/jumbo v1, "rootView.findViewById(R.\u2026comment_panel_share_icon)"

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    check-cast v0, Landroid/widget/ImageView;

    .line 168
    .line 169
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/u;->H:Landroid/widget/ImageView;

    .line 170
    .line 171
    const v0, 0x68060441

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string/jumbo v1, "rootView.findViewById(R.\u2026comment_panel_share_view)"

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    check-cast v0, Landroid/view/ViewGroup;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/u;->I:Landroid/view/ViewGroup;

    .line 187
    .line 188
    const v0, 0x68060422

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string/jumbo v1, "rootView.findViewById(R.\u2026comment_panel_debug_text)"

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    check-cast v0, Landroid/widget/TextView;

    .line 202
    .line 203
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/u;->e:Landroid/widget/TextView;

    .line 204
    .line 205
    const v0, 0x68060428

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string/jumbo v1, "rootView.findViewById(R.\u2026_comment_panel_head_area)"

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/u;->J:Landroid/view/View;

    .line 219
    .line 220
    const v0, 0x6806043f

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string/jumbo v1, "rootView.findViewById(R.\u2026mment_panel_shadow_close)"

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/u;->L:Landroid/view/View;

    .line 234
    .line 235
    const v0, 0x68060443

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-string/jumbo v1, "rootView.findViewById(R.\u2026comment_panel_top_shadow)"

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/u;->K:Landroid/view/View;

    .line 249
    .line 250
    const v0, 0x6806042b

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string/jumbo v1, "rootView.findViewById(R.\u2026zone_comment_panel_input)"

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    check-cast v0, Lcom/qzone/reborn/comment/widget/QZoneCommentEditText;

    .line 264
    .line 265
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/u;->P:Lcom/qzone/reborn/comment/widget/QZoneCommentEditText;

    .line 266
    .line 267
    const v0, 0x6806042e

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string/jumbo v1, "rootView.findViewById(R.\u2026_comment_panel_logo_icon)"

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    check-cast v0, Landroid/widget/ImageView;

    .line 281
    .line 282
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/u;->M:Landroid/widget/ImageView;

    .line 283
    .line 284
    const v0, 0x6806042c

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    const-string/jumbo v0, "rootView.findViewById(R.\u2026comment_panel_input_area)"

    .line 292
    .line 293
    .line 294
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    check-cast p1, Landroid/widget/LinearLayout;

    .line 298
    .line 299
    iput-object p1, p0, Lcom/qzone/reborn/comment/part/u;->N:Landroid/widget/LinearLayout;

    .line 300
    .line 301
    iget-object p1, p0, Lcom/qzone/reborn/comment/part/u;->J:Landroid/view/View;

    .line 302
    .line 303
    const/4 v0, 0x0

    .line 304
    if-nez p1, :cond_0

    .line 305
    .line 306
    const-string/jumbo p1, "mPanelHeadArea"

    .line 307
    .line 308
    .line 309
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    move-object p1, v0

    .line 313
    :cond_0
    new-instance v1, Lcom/qzone/reborn/comment/part/q;

    .line 314
    .line 315
    invoke-direct {v1, p0}, Lcom/qzone/reborn/comment/part/q;-><init>(Lcom/qzone/reborn/comment/part/u;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    .line 320
    .line 321
    iget-object p1, p0, Lcom/qzone/reborn/comment/part/u;->K:Landroid/view/View;

    .line 322
    .line 323
    if-nez p1, :cond_1

    .line 324
    .line 325
    const-string/jumbo p1, "mPanelTopShadow"

    .line 326
    .line 327
    .line 328
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    move-object p1, v0

    .line 332
    :cond_1
    new-instance v1, Lcom/qzone/reborn/comment/part/r;

    .line 333
    .line 334
    invoke-direct {v1, p0}, Lcom/qzone/reborn/comment/part/r;-><init>(Lcom/qzone/reborn/comment/part/u;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Lcom/qzone/reborn/comment/part/u;->L:Landroid/view/View;

    .line 341
    .line 342
    const-string/jumbo v1, "mPanelTopCloseView"

    .line 343
    .line 344
    .line 345
    if-nez p1, :cond_2

    .line 346
    .line 347
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    move-object p1, v0

    .line 351
    :cond_2
    new-instance v2, Lcom/qzone/reborn/comment/part/s;

    .line 352
    .line 353
    invoke-direct {v2, p0}, Lcom/qzone/reborn/comment/part/s;-><init>(Lcom/qzone/reborn/comment/part/u;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 357
    .line 358
    .line 359
    iget-object p1, p0, Lcom/qzone/reborn/comment/part/u;->M:Landroid/widget/ImageView;

    .line 360
    .line 361
    const-string/jumbo v2, "mLogoIcon"

    .line 362
    .line 363
    .line 364
    if-nez p1, :cond_3

    .line 365
    .line 366
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    move-object p1, v0

    .line 370
    :cond_3
    new-instance v3, Lcom/qzone/reborn/comment/part/t;

    .line 371
    .line 372
    invoke-direct {v3, p0}, Lcom/qzone/reborn/comment/part/t;-><init>(Lcom/qzone/reborn/comment/part/u;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 376
    .line 377
    .line 378
    iget-object p1, p0, Lcom/qzone/reborn/comment/part/u;->M:Landroid/widget/ImageView;

    .line 379
    .line 380
    if-nez p1, :cond_4

    .line 381
    .line 382
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    move-object p1, v0

    .line 386
    :cond_4
    invoke-direct {p0}, Lcom/qzone/reborn/comment/part/u;->a9()Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_5

    .line 391
    .line 392
    const/4 v2, 0x0

    .line 393
    goto :goto_0

    .line 394
    :cond_5
    const/16 v2, 0x8

    .line 395
    .line 396
    :goto_0
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 397
    .line 398
    .line 399
    const p1, 0x7f126ac2

    .line 400
    .line 401
    .line 402
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    iget-object v2, p0, Lcom/qzone/reborn/comment/part/u;->L:Landroid/view/View;

    .line 407
    .line 408
    if-nez v2, :cond_6

    .line 409
    .line 410
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto :goto_1

    .line 414
    :cond_6
    move-object v0, v2

    .line 415
    :goto_1
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    return-void
.end method

.method private static final f9(Lcom/qzone/reborn/comment/part/u;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/comment/part/u;->k9()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final g9(Lcom/qzone/reborn/comment/part/u;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/comment/part/u;->k9()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final h9(Lcom/qzone/reborn/comment/part/u;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/comment/part/u;->k9()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final i9(Lcom/qzone/reborn/comment/part/u;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/comment/part/u;->j9()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final j9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/u;->R:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->B()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/u;->M:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "mLogoIcon"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_1
    invoke-direct {p0, v0}, Lcom/qzone/reborn/comment/part/u;->l9(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final k9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/u;->Q:Lvc/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mInputViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lvc/b;->Q1(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private final l9(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/comment/part/u;->a9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-class v0, Lpc/h;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lpc/h;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v1, "dt_clck"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {v0, v1, p1, v2, v2}, Lpc/h;->n5(Ljava/lang/String;Landroid/view/View;II)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private final m9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/u;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    const-string/jumbo v1, "mEmoIcon"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    const v3, 0x7f08373a

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/u;->f:Landroid/widget/ImageView;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v2

    .line 27
    :cond_1
    const v1, 0x7f126cce

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/u;->D:Lcom/qzone/widget/RedDotImageView;

    .line 38
    .line 39
    const-string/jumbo v1, "mFontIcon"

    .line 40
    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v2

    .line 48
    :cond_2
    const v3, 0x7f08346c

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lcom/qzone/widget/ExtendImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/u;->D:Lcom/qzone/widget/RedDotImageView;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v2

    .line 62
    :cond_3
    const v1, 0x7f126cf2

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/u;->F:Landroid/widget/ImageView;

    .line 73
    .line 74
    const-string/jumbo v1, "mBarrageEffectIcon"

    .line 75
    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v0, v2

    .line 83
    :cond_4
    const v3, 0x7f083ace

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/u;->F:Landroid/widget/ImageView;

    .line 90
    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    move-object v2, v0

    .line 98
    :goto_0
    const v0, 0x7f126cd2

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public G(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/comment/part/u;->m9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e5()V
    .locals 0

    .line 1
    return-void
.end method

.method public k4(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/comment/part/u;->m9()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/u;->h:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mEmoPanel"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-class v0, Lpc/c;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lpc/c;

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lpc/c;->G0(Landroid/view/ViewGroup;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/u;->E:Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const-string/jumbo v0, "mFontPanel"

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v1

    .line 47
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const-class v0, Lpc/d;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lpc/d;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-interface {v0, p1}, Lpc/d;->x0(Landroid/view/ViewGroup;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/u;->G:Landroid/view/ViewGroup;

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    const-string/jumbo v0, "mBarrageEffectPanel"

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    move-object v1, v0

    .line 79
    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    const-class v0, Lpc/b;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lpc/b;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-interface {v0, p1}, Lpc/b;->e0(Landroid/view/ViewGroup;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/comment/part/u;->R:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->m()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lvc/b;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "getViewModel(QZoneInputViewModel::class.java)"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lvc/b;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/u;->Q:Lvc/b;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/qzone/reborn/comment/part/u;->d9(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/qzone/reborn/comment/part/u;->c9(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/comment/part/u;->Z8()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-class p2, Lpc/e;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lpc/e;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-interface {p2, p1}, Lpc/e;->c3(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string/jumbo p1, "QZoneCommentPanelOperatePart"

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/qzone/reborn/util/e;->a(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/reborn/comment/part/u;->P:Lcom/qzone/reborn/comment/widget/QZoneCommentEditText;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "mEtInput"

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/comment/part/u;->l9(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public y3()V
    .locals 0

    .line 1
    return-void
.end method
