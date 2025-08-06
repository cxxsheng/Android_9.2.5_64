.class public final Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;
.super Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$b;
.implements Lcom/tencent/mobileqq/onlinestatus/StatusVisibleFragment$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/view/StepCountView$a;,
        Lcom/tencent/mobileqq/onlinestatus/view/StepCountView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u0086\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0004\u0087\u0001\u0088\u0001B%\u0012\u0006\u0010A\u001a\u00020:\u0012\u0008\u0010\u0081\u0001\u001a\u00030\u0080\u0001\u0012\u0008\u0010\u0083\u0001\u001a\u00030\u0082\u0001\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\tH\u0002J\u0010\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u0007H\u0002J>\u0010\u0019\u001a\u00020\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00132\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0002J\u0008\u0010\u001a\u001a\u00020\tH\u0002J\u0008\u0010\u001b\u001a\u00020\tH\u0002J\u0008\u0010\u001c\u001a\u00020\tH\u0014J\u0008\u0010\u001d\u001a\u00020\tH\u0007J\"\u0010\"\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u00072\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010!\u001a\u00020\u0013H\u0016J\u0008\u0010#\u001a\u00020\tH\u0016J\u0008\u0010$\u001a\u00020\tH\u0014J\u0008\u0010%\u001a\u00020\tH\u0016J\u001c\u0010)\u001a\u00020\t2\u0008\u0010&\u001a\u0004\u0018\u00010\u00052\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0014J\u0008\u0010*\u001a\u00020\u0013H\u0014J\"\u0010/\u001a\u00020\t2\u0006\u0010+\u001a\u00020\u00132\u0006\u0010,\u001a\u00020\u00132\u0008\u0010.\u001a\u0004\u0018\u00010-H\u0016J\u001e\u00104\u001a\u00020\t2\u0006\u00101\u001a\u0002002\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u001302H\u0016J\u0008\u00105\u001a\u00020\tH\u0016J\u0008\u00106\u001a\u00020\u000fH\u0014J\u0012\u00109\u001a\u00020\t2\u0008\u00108\u001a\u0004\u0018\u000107H\u0016R\"\u0010A\u001a\u00020:8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u0018\u0010D\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010H\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010L\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010N\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010KR\u0018\u0010Q\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0018\u0010S\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010KR\u0018\u0010U\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010KR\u0014\u0010W\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010PR\u0014\u0010Y\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010PR\u0018\u0010[\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010KR\u0018\u0010]\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010KR(\u0010d\u001a\u0004\u0018\u00010^2\u0008\u0010_\u001a\u0004\u0018\u00010^8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008`\u0010a\"\u0004\u0008b\u0010cR\u0018\u0010g\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0018\u0010j\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010l\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010XR\u0016\u0010n\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010XR\u0016\u0010r\u001a\u00020o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0016\u0010u\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0016\u0010w\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010tR\u0016\u0010{\u001a\u00020x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0016\u0010\u007f\u001a\u00020|8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010~\u00a8\u0006\u0089\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;",
        "Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;",
        "Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$b;",
        "Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$b;",
        "Lcom/tencent/mobileqq/onlinestatus/StatusVisibleFragment$b;",
        "Landroid/view/View;",
        "createView",
        "",
        "change",
        "",
        "ph",
        "kh",
        "refreshUI",
        "hasPartPermission",
        "eh",
        "",
        "url",
        "Landroid/widget/ImageView;",
        "imageView",
        "",
        "corner",
        "outWidth",
        "outHeight",
        "Landroid/graphics/drawable/Drawable;",
        "defaultDrawable",
        "mh",
        "dh",
        "oh",
        "Bg",
        "gh",
        "isSuccess",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "color",
        "n3",
        "show",
        "Ag",
        "onStop",
        "targetView",
        "",
        "cardRect",
        "Kg",
        "Hg",
        "requestCode",
        "responseCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;",
        "item",
        "",
        "smartSelectedList",
        "y6",
        "Og",
        "Ig",
        "Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;",
        "permissionItem",
        "Eb",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "Q",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "getActivity",
        "()Lcom/tencent/mobileqq/app/QBaseActivity;",
        "setActivity",
        "(Lcom/tencent/mobileqq/app/QBaseActivity;)V",
        "activity",
        "R",
        "Landroid/widget/ImageView;",
        "mViewStepBg",
        "Landroid/widget/Button;",
        "S",
        "Landroid/widget/Button;",
        "mViewSelectStatus",
        "Landroid/widget/TextView;",
        "T",
        "Landroid/widget/TextView;",
        "mTvStepCount",
        "U",
        "mTvStep",
        "V",
        "Landroid/view/View;",
        "mNightThemeBg",
        "W",
        "mViewSelectFriends",
        "X",
        "mViewChangeFriends",
        "Y",
        "mContentView",
        "Z",
        "mRootView",
        "a0",
        "mViewMainTitle",
        "b0",
        "mViewSubTitle",
        "Lo83/f;",
        "value",
        "c0",
        "Lo83/f;",
        "nh",
        "(Lo83/f;)V",
        "mStepStatusInfo",
        "d0",
        "Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;",
        "mPermissionItem",
        "e0",
        "Landroid/graphics/drawable/Drawable;",
        "mDefaultStepCountDrawable",
        "f0",
        "mNeedSwitchOnlineStatus",
        "g0",
        "mNeedCallbackOnStop",
        "Lcom/tencent/qphone/base/util/BaseApplication;",
        "h0",
        "Lcom/tencent/qphone/base/util/BaseApplication;",
        "mAppContext",
        "i0",
        "I",
        "mWidthBg",
        "j0",
        "mHeightBg",
        "",
        "k0",
        "F",
        "mCornerBg",
        "Lo83/a;",
        "l0",
        "Lo83/a;",
        "mGetStepInfoCallback",
        "Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;",
        "onLineStatusBlurBg",
        "Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;",
        "dismissCallback",
        "<init>",
        "(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;)V",
        "m0",
        "a",
        "b",
        "qqonlinestatus-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m0:Lcom/tencent/mobileqq/onlinestatus/view/StepCountView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private Q:Lcom/tencent/mobileqq/app/QBaseActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private R:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private V:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private W:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private X:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final Y:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private a0:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b0:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c0:Lo83/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d0:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e0:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f0:Z

.field private g0:Z

.field private h0:Lcom/tencent/qphone/base/util/BaseApplication;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i0:I

.field private j0:I

.field private k0:F

.field private l0:Lo83/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->m0:Lcom/tencent/mobileqq/onlinestatus/view/StepCountView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onLineStatusBlurBg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "dismissCallback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->f0:Z

    .line 26
    .line 27
    sget-object p3, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    const-string/jumbo v0, "context"

    .line 30
    .line 31
    .line 32
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->h0:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    new-instance p3, Lcom/tencent/mobileqq/onlinestatus/view/bd;

    .line 38
    .line 39
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/onlinestatus/view/bd;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;)V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->l0:Lo83/a;

    .line 43
    .line 44
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->I:I

    .line 45
    .line 46
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->N:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->createView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->Y:Landroid/view/View;

    .line 53
    .line 54
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/view/be;

    .line 55
    .line 56
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/onlinestatus/view/be;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    const p2, 0x7f0a6593

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string/jumbo p3, "mContentView.findViewById(R.id.step_count_root)"

    .line 70
    .line 71
    .line 72
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->Z:Landroid/view/View;

    .line 76
    .line 77
    new-instance p3, Lcom/tencent/mobileqq/onlinestatus/view/bf;

    .line 78
    .line 79
    invoke-direct {p3}, Lcom/tencent/mobileqq/onlinestatus/view/bf;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->C:Landroid/view/View;

    .line 86
    .line 87
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->D:Landroid/view/View;

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->h0:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->h0:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const/high16 p3, 0x42a00000    # 80.0f

    .line 108
    .line 109
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    sub-int/2addr p1, p2

    .line 114
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->i0:I

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->h0:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/high16 p2, 0x434f0000    # 207.0f

    .line 123
    .line 124
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->j0:I

    .line 129
    .line 130
    const/16 p1, 0xc

    .line 131
    .line 132
    int-to-float p1, p1

    .line 133
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->p()F

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    mul-float/2addr p1, p2

    .line 138
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->k0:F

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->h0:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->i0:I

    .line 147
    .line 148
    iget p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->j0:I

    .line 149
    .line 150
    const v0, 0x7f081ef2

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/util/j;->j(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_0

    .line 158
    .line 159
    iget p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->k0:F

    .line 160
    .line 161
    iget p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->i0:I

    .line 162
    .line 163
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->j0:I

    .line 164
    .line 165
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getHalfRoundedBitmap(Landroid/graphics/Bitmap;FII)Landroid/graphics/Bitmap;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 170
    .line 171
    iget-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->h0:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 172
    .line 173
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-direct {p2, p3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 178
    .line 179
    .line 180
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->e0:Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    :cond_0
    return-void
.end method

.method public static synthetic Tg(Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;Lo83/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->ih(Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;Lo83/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ug(Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->fh(Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Vg(Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->hh(Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Wg(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->bh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Xg(Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;Lo83/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->jh(Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;Lo83/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Yg(Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->ah(Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Zg(Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->lh(Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final ah(Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;Landroid/view/View;)V
    .locals 2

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Cg()Z

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->J:Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;

    .line 18
    .line 19
    sget-object v0, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 20
    .line 21
    const/16 v1, 0x7e1

    .line 22
    .line 23
    invoke-interface {p0, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;->I0(Lmqq/app/AppRuntime$Status;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final bh(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic ch(Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->kh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final createView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    const v1, 0x7f0d17eb

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0a36a6

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/ImageView;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->R:Landroid/widget/ImageView;

    .line 21
    .line 22
    const v1, 0x7f0a7315

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->T:Landroid/widget/TextView;

    .line 32
    .line 33
    const v1, 0x7f0a7314

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->U:Landroid/widget/TextView;

    .line 43
    .line 44
    const v1, 0x7f0a615e

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/widget/Button;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->S:Landroid/widget/Button;

    .line 54
    .line 55
    const v1, 0x7f0a6133

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->W:Landroid/widget/TextView;

    .line 65
    .line 66
    const v1, 0x7f0a6124

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->X:Landroid/widget/TextView;

    .line 76
    .line 77
    const v1, 0x7f0a3d5d

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->V:Landroid/view/View;

    .line 85
    .line 86
    const v1, 0x7f0a36bc

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->a0:Landroid/widget/TextView;

    .line 96
    .line 97
    const v1, 0x7f0a66bd

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->b0:Landroid/widget/TextView;

    .line 107
    .line 108
    const-string/jumbo v1, "view"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method

.method private final dh()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->T:Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->U:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->T:Landroid/widget/TextView;

    .line 24
    .line 25
    const/high16 v1, -0x1000000

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->U:Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    return-void
.end method

.method private final eh(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->h0:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mAppContext.resources"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v1, 0x7f120b72

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "res.getString(R.string.c\u2026atus_all_friends_visible)"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const p1, 0x7f120b78

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo p1, "res.getString(R.string.c\u2026tus_part_friends_visible)"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const p1, 0x7f120b77

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "res.getString(R.string.c\u2026iends_visible_modify_tip)"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->W:Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->X:Landroid/widget/TextView;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/tencent/mobileqq/onlinestatus/view/bh;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/onlinestatus/view/bh;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lcom/tencent/mobileqq/onlinestatus/view/u$a;

    .line 84
    .line 85
    invoke-direct {p1}, Lcom/tencent/mobileqq/onlinestatus/view/u$a;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method private static final fh(Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;Landroid/view/View;)V
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->d0:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    const/16 v3, 0x7e1

    .line 20
    .line 21
    invoke-static {v0, v1, v2, v3, p0}, Lcom/tencent/mobileqq/onlinestatus/StatusVisibleFragment;->Cg(Landroid/app/Activity;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;IILcom/tencent/mobileqq/onlinestatus/StatusVisibleFragment$b;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final hh(Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;Landroid/view/View;)V
    .locals 8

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
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    const v3, 0x7f1272d2

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->J:Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;

    .line 35
    .line 36
    sget-object v1, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 37
    .line 38
    const/16 v2, 0x7e1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;->I0(Lmqq/app/AppRuntime$Status;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const-class v3, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 51
    .line 52
    const-string/jumbo v4, ""

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v3, "it.getRuntimeService(IOn\u2026va, ProcessConstant.MAIN)"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 66
    .line 67
    const-class v3, Lcom/tencent/mobileqq/onlinestatus/manager/f;

    .line 68
    .line 69
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.onlinestatus.manager.OnlineStatusDataManager"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 80
    .line 81
    new-instance v3, Landroid/content/Intent;

    .line 82
    .line 83
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->d0:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 87
    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    const-string/jumbo v5, "online_status_permission_item"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-boolean v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->f0:Z

    .line 97
    .line 98
    xor-int/2addr v4, v2

    .line 99
    const-string/jumbo v5, "from_modify"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    const/4 v4, 0x2

    .line 112
    new-array v5, v4, [Ljava/lang/Object;

    .line 113
    .line 114
    const-string/jumbo v6, "bindView: called. "

    .line 115
    .line 116
    .line 117
    aput-object v6, v5, v1

    .line 118
    .line 119
    iget-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->f0:Z

    .line 120
    .line 121
    new-instance v6, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v7, "needSwitchOnlineStatus: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    aput-object v1, v5, v2

    .line 140
    .line 141
    const-string/jumbo v1, "StepCountView"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->I(Landroid/content/Intent;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->J:Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;

    .line 151
    .line 152
    sget-object v1, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 153
    .line 154
    const-wide/16 v2, 0x7e1

    .line 155
    .line 156
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;->C0(Lmqq/app/AppRuntime$Status;J)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Cg()Z

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method private static final ih(Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;Lo83/f;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/bi;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/bi;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;Lo83/f;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final jh(Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;Lo83/f;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->nh(Lo83/f;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final kh()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->l0:Lo83/a;

    .line 22
    .line 23
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;->getStepInfo(Ljava/lang/String;Ljava/lang/Boolean;Lo83/a;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private static final lh(Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->e0:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    :cond_0
    move-object v7, v0

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->c0:Lo83/f;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lo83/f;->b:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    move-object v2, v0

    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->R:Landroid/widget/ImageView;

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->k0:F

    .line 26
    .line 27
    float-to-int v4, v0

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->i0:I

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_1
    move v5, v0

    .line 41
    iget v6, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->j0:I

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->mh(Ljava/lang/String;Landroid/widget/ImageView;IIILandroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final mh(Ljava/lang/String;Landroid/widget/ImageView;IIILandroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p6, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object p6, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iput p4, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 10
    .line 11
    iput p5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-nez p4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p4, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p4, 0x1

    .line 25
    :goto_1
    if-eqz p4, :cond_3

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object p1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void

    .line 35
    :cond_3
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-lez p3, :cond_4

    .line 40
    .line 41
    iget p4, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 42
    .line 43
    iget p5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 44
    .line 45
    invoke-static {p4, p5, p3}, Lcom/tencent/mobileqq/onlinestatus/utils/aj;->a(III)[I

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p1, p3}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p3, Lcom/tencent/mobileqq/onlinestatus/utils/aj;->b:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 53
    .line 54
    invoke-virtual {p1, p3}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    if-eqz p2, :cond_5

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    return-void
.end method

.method private final nh(Lo83/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->c0:Lo83/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->refreshUI()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final oh()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->d0:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->isAllHasPermission()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    xor-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "it.getRuntimeService(IOn\u2026va, ProcessConstant.MAIN)"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 33
    .line 34
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/manager/i;

    .line 35
    .line 36
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.onlinestatus.manager.OnlineStatusPermissionManager"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->d0:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 49
    .line 50
    invoke-virtual {v0, v2, p0}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->E(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$b;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v1, 0x0

    .line 56
    move v0, v1

    .line 57
    :goto_0
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->eh(Z)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->ph(Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method private final ph(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->S:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    const-string/jumbo v2, "appRuntime"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "it.getRuntimeService(IOn\u2026va, ProcessConstant.MAIN)"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getExtOnlineStatus()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    const-wide/16 v3, 0x7e1

    .line 39
    .line 40
    cmp-long v1, v1, v3

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    const v1, 0x7f120b74

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const v1, 0x7f121b09

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    new-array v4, v3, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const-string/jumbo v6, "updateButtonText: called. "

    .line 65
    .line 66
    .line 67
    aput-object v6, v4, v5

    .line 68
    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "change: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    aput-object v5, v4, v2

    .line 88
    .line 89
    const-string/jumbo v2, "StepCountView"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    xor-int/lit8 v2, p1, 0x1

    .line 96
    .line 97
    iput-boolean v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->f0:Z

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const p1, 0x7f1225ce

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_1
    return-void
.end method

.method private final refreshUI()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->T:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->c0:Lo83/f;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget v1, v1, Lo83/f;->a:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string/jumbo v1, "0"

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->R:Landroid/widget/ImageView;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/bj;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/view/bj;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 48
    .line 49
    const-string/jumbo v2, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "it.getRuntimeService(IOn\u2026va, ProcessConstant.MAIN)"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 63
    .line 64
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/manager/i;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.onlinestatus.manager.OnlineStatusPermissionManager"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;

    .line 77
    .line 78
    const-wide/32 v1, 0x9c41

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->D(JZLcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$b;)Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    iget-boolean v4, v4, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;->allHasPermission:Z

    .line 89
    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move v4, v3

    .line 95
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->D()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->I(JZ)V

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->eh(Z)V

    .line 105
    .line 106
    .line 107
    :cond_5
    return-void
.end method


# virtual methods
.method protected Ag()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->g0:Z

    .line 3
    .line 4
    return-void
.end method

.method protected Bg()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->Z:Landroid/view/View;

    .line 8
    .line 9
    const v1, 0x7f0830ea

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "#FF010101"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->n3(ZLandroid/graphics/Bitmap;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->V:Landroid/view/View;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->Z:Landroid/view/View;

    .line 37
    .line 38
    const v1, 0x7f0830e9

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->V:Landroid/view/View;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/16 v1, 0x8

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-super {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Bg()V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void
.end method

.method public Eb(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->d0:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->oh()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected Hg()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->D:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x43c40000    # 392.0f

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method protected Ig()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "StepCountView::class.java.name"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method protected Kg(Landroid/view/View;[I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    aput v2, p2, v1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    aput p1, p2, v0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->i0:I

    .line 33
    .line 34
    aput p1, p2, v1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->D:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/high16 v1, 0x43c40000    # 392.0f

    .line 43
    .line 44
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    aput p1, p2, v0

    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public Og()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;->getStepPermission()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->kh()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->show()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView$b;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView$b;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;->requestStepPermission(Lo83/e;Landroid/app/Activity;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public final gh()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->S:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/bg;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/view/bg;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->f0:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->ph(Z)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->refreshUI()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public n3(ZLandroid/graphics/Bitmap;I)V
    .locals 0
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->Y:Landroid/view/View;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p3, Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    .line 11
    invoke-direct {p3, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->Y:Landroid/view/View;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x7e1

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "online_status_permission_item"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.mobileqq.onlinestatus.OnlineStatusPermissionChecker.OnlineStatusPermissionItem"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->d0:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->oh()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->g0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->J:Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;

    .line 9
    .line 10
    sget-object v1, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 11
    .line 12
    const/16 v2, 0x7e1

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;->I0(Lmqq/app/AppRuntime$Status;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->g0:Z

    .line 19
    .line 20
    return-void
.end method

.method public show()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->d0:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->g0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->gh()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->Bg()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->dh()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->a0:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Rg(Landroid/widget/TextView;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->b0:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Rg(Landroid/widget/TextView;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v1

    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const-string/jumbo v4, "show: called. "

    .line 42
    .line 43
    .line 44
    aput-object v4, v2, v3

    .line 45
    .line 46
    const-string/jumbo v3, ""

    .line 47
    .line 48
    .line 49
    aput-object v3, v2, v0

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    aput-object v1, v2, v3

    .line 53
    .line 54
    const-string/jumbo v1, "StepCountView"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Qg(Z)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public y6(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;Ljava/util/List;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "smartSelectedList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->d0:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iget-boolean p2, p1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;->allHasPermission:Z

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;->permissionUins:Ljava/util/List;

    .line 20
    .line 21
    const-wide/32 v0, 0x9c41

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->create(JZLjava/util/List;)Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->d0:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->oh()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->D()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;->oh()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
