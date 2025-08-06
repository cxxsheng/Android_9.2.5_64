.class public final Lcom/qzone/reborn/comment/part/av;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$b;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/comment/part/av$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 !2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u001bB\u000f\u0012\u0006\u0010,\u001a\u00020(\u00a2\u0006\u0004\u0008L\u0010MJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0015\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u000f\u001a\u00020\u0006H\u0002J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0004H\u0002J\u0008\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0012\u0010\u0017\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016J\u0012\u0010\u001a\u001a\u00020\u00062\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016J\u0008\u0010\u001b\u001a\u00020\u0006H\u0016J\u0008\u0010\u001c\u001a\u00020\u0006H\u0016J\u0008\u0010\u001d\u001a\u00020\u0006H\u0016J\u0008\u0010\u001e\u001a\u00020\u0006H\u0016J\u0010\u0010!\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001fH\u0016J\u001c\u0010$\u001a\u00020\u00122\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0016J\u0012\u0010\'\u001a\u00020\u00062\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0016R\u0017\u0010,\u001a\u00020(8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010)\u001a\u0004\u0008*\u0010+R\u0016\u00100\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00103\u001a\u00020%8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00105\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u0010/R\u0016\u00108\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010<\u001a\u0002098\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010@\u001a\u00020=8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010D\u001a\u00020A8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010H\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010K\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010J\u00a8\u0006N"
    }
    d2 = {
        "Lcom/qzone/reborn/comment/part/av;",
        "Lcom/qzone/reborn/base/k;",
        "Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$b;",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/view/View;",
        "rootView",
        "",
        "a9",
        "c9",
        "W8",
        "Z8",
        "",
        "Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;",
        "Y8",
        "()[Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;",
        "f9",
        "view",
        "d9",
        "",
        "X8",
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
        "Landroid/widget/ImageView;",
        "e",
        "Landroid/widget/ImageView;",
        "mEmoIcon",
        "f",
        "Landroid/view/ViewGroup;",
        "mEmoPanel",
        "h",
        "mAtIcon",
        "i",
        "Landroid/view/View;",
        "mPanelTopShadow",
        "Landroid/widget/LinearLayout;",
        "m",
        "Landroid/widget/LinearLayout;",
        "mPanelInputArea",
        "Lcom/qzone/reborn/comment/widget/QZoneCommentEditText;",
        "C",
        "Lcom/qzone/reborn/comment/widget/QZoneCommentEditText;",
        "mEtInput",
        "Lvc/b;",
        "D",
        "Lvc/b;",
        "mInputViewModel",
        "Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;",
        "E",
        "Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;",
        "mKeyboardUtil",
        "F",
        "Z",
        "mIsAdjustInputPadding",
        "<init>",
        "(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V",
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
.field public static final G:Lcom/qzone/reborn/comment/part/av$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final H:I

.field private static final I:I


# instance fields
.field private C:Lcom/qzone/reborn/comment/widget/QZoneCommentEditText;

.field private D:Lvc/b;

.field private E:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Z

.field private final d:Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/view/ViewGroup;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/view/View;

.field private m:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/comment/part/av$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/comment/part/av$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/comment/part/av;->G:Lcom/qzone/reborn/comment/part/av$a;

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
    sput v0, Lcom/qzone/reborn/comment/part/av;->H:I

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
    sput v0, Lcom/qzone/reborn/comment/part/av;->I:I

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
    iput-object p1, p0, Lcom/qzone/reborn/comment/part/av;->d:Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/comment/part/av;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/comment/part/av;->b9(Lcom/qzone/reborn/comment/part/av;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final W8()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/part/av;->F:Z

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
    iput-boolean v0, p0, Lcom/qzone/reborn/comment/part/av;->F:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/av;->e:Landroid/widget/ImageView;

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
    if-ne v0, v2, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/av;->h:Landroid/widget/ImageView;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string/jumbo v0, "mAtIcon"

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
    if-ne v0, v2, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/av;->m:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    const-string/jumbo v0, "mPanelInputArea"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move-object v1, v0

    .line 58
    :goto_0
    sget v0, Lcom/qzone/reborn/comment/part/av;->H:I

    .line 59
    .line 60
    sget v2, Lcom/qzone/reborn/comment/part/av;->I:I

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {v1, v0, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method private final X8()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/av;->d:Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;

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

.method private final Y8()[Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;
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
    iget-object v2, p0, Lcom/qzone/reborn/comment/part/av;->e:Landroid/widget/ImageView;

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
    iget-object v4, p0, Lcom/qzone/reborn/comment/part/av;->f:Landroid/view/ViewGroup;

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
    goto :goto_0

    .line 31
    :cond_1
    move-object v3, v4

    .line 32
    :goto_0
    invoke-direct {v1, v2, v3}, Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    new-array v1, v1, [Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, [Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;

    .line 52
    .line 53
    return-object v0
.end method

.method private final Z8(Landroid/view/View;)V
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
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/av;->E:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/reborn/comment/part/av;->d:Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;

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
    iget-object p1, p0, Lcom/qzone/reborn/comment/part/av;->E:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/qzone/reborn/comment/part/av;->Y8()[Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->A([Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/reborn/comment/part/av;->E:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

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
    iget-object p1, p0, Lcom/qzone/reborn/comment/part/av;->E:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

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
    iget-object p1, p0, Lcom/qzone/reborn/comment/part/av;->E:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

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
    iget-object p1, p0, Lcom/qzone/reborn/comment/part/av;->E:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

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

.method private final a9(Landroid/view/View;)V
    .locals 3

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
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/av;->e:Landroid/widget/ImageView;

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
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/av;->f:Landroid/view/ViewGroup;

    .line 34
    .line 35
    const v0, 0x6806041e

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "rootView.findViewById(R.\u2026ne_comment_panel_at_icon)"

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
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/av;->h:Landroid/widget/ImageView;

    .line 51
    .line 52
    const v0, 0x68060443

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "rootView.findViewById(R.\u2026comment_panel_top_shadow)"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/av;->i:Landroid/view/View;

    .line 66
    .line 67
    const v0, 0x6806042b

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "rootView.findViewById(R.\u2026zone_comment_panel_input)"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast v0, Lcom/qzone/reborn/comment/widget/QZoneCommentEditText;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/av;->C:Lcom/qzone/reborn/comment/widget/QZoneCommentEditText;

    .line 83
    .line 84
    const v0, 0x6806042c

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo v0, "rootView.findViewById(R.\u2026comment_panel_input_area)"

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast p1, Landroid/widget/LinearLayout;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/qzone/reborn/comment/part/av;->m:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    iget-object p1, p0, Lcom/qzone/reborn/comment/part/av;->i:Landroid/view/View;

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    const-string/jumbo v1, "mPanelTopShadow"

    .line 105
    .line 106
    .line 107
    if-nez p1, :cond_0

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object p1, v0

    .line 113
    :cond_0
    new-instance v2, Lcom/qzone/reborn/comment/part/au;

    .line 114
    .line 115
    invoke-direct {v2, p0}, Lcom/qzone/reborn/comment/part/au;-><init>(Lcom/qzone/reborn/comment/part/av;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    const p1, 0x7f126ac2

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object v2, p0, Lcom/qzone/reborn/comment/part/av;->i:Landroid/view/View;

    .line 129
    .line 130
    if-nez v2, :cond_1

    .line 131
    .line 132
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    move-object v0, v2

    .line 137
    :goto_0
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private static final b9(Lcom/qzone/reborn/comment/part/av;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/qzone/reborn/comment/part/av;->c9()V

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

.method private final c9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/av;->D:Lvc/b;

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

.method private final d9(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/comment/part/av;->X8()Z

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

.method private final f9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/av;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mEmoIcon"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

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
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/av;->e:Landroid/widget/ImageView;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v1, v0

    .line 28
    :goto_0
    const v0, 0x7f126cce

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public G(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/comment/part/av;->f9()V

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
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/comment/part/av;->f9()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/av;->f:Landroid/view/ViewGroup;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "mEmoPanel"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-class v0, Lpc/c;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lpc/c;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lpc/c;->G0(Landroid/view/ViewGroup;)V

    .line 32
    .line 33
    .line 34
    :cond_1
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
    iget-object p1, p0, Lcom/qzone/reborn/comment/part/av;->E:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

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
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/av;->D:Lvc/b;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/qzone/reborn/comment/part/av;->a9(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/qzone/reborn/comment/part/av;->Z8(Landroid/view/View;)V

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
    invoke-direct {p0}, Lcom/qzone/reborn/comment/part/av;->W8()V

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
    const-string/jumbo p1, "QzoneForwardPanelOperatePart"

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
    iget-object p1, p0, Lcom/qzone/reborn/comment/part/av;->C:Lcom/qzone/reborn/comment/widget/QZoneCommentEditText;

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
    invoke-direct {p0, p1}, Lcom/qzone/reborn/comment/part/av;->d9(Landroid/view/View;)V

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
