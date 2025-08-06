.class public final Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/avatar/c;
.implements Lcom/tencent/mobileqq/zplan/avatar/api/hippy/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 ]2\u00020\u00012\u00020\u0002:\u0001^B=\u0012\u0006\u0010?\u001a\u00020=\u0012\u0008\u0010B\u001a\u0004\u0018\u00010@\u0012\u0006\u0010D\u001a\u00020@\u0012\u0006\u0010H\u001a\u00020E\u0012\u0008\u0008\u0002\u0010J\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010L\u001a\u00020\u0007\u00a2\u0006\u0004\u0008[\u0010\\J*\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007J\u0006\u0010\u000c\u001a\u00020\u0007J\u000e\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0001J\u0006\u0010\u000f\u001a\u00020\nJ\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010J\u0006\u0010\u0013\u001a\u00020\u0012J\u0006\u0010\u0014\u001a\u00020\u0007J\u000e\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0015J\u0010\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u0010\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u0007H\u0016J\u0010\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u0007H\u0016J&\u0010&\u001a\u00020\n2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f2\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$H\u0016J\u0010\u0010)\u001a\u00020\n2\u0006\u0010(\u001a\u00020\'H\u0016J,\u00101\u001a\u00020\n2\u0008\u0010+\u001a\u0004\u0018\u00010*2\u000e\u0010.\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010,2\u0008\u00100\u001a\u0004\u0018\u00010/H\u0016J\u0018\u00104\u001a\u00020\n2\u0006\u00102\u001a\u00020\u00102\u0006\u00103\u001a\u00020\u0007H\u0016J&\u00108\u001a\u00020\n2\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f2\u0006\u0010%\u001a\u00020$2\u0006\u00107\u001a\u000206H\u0016J\u0008\u00109\u001a\u00020\u0007H\u0016J\u0008\u0010:\u001a\u00020\nH\u0016J\u0008\u0010;\u001a\u00020\u0007H\u0016J\u0006\u0010<\u001a\u00020\nR\u0014\u0010?\u001a\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010>R\u0016\u0010B\u001a\u0004\u0018\u00010@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010AR\u0014\u0010D\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010AR\u0014\u0010H\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010J\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010IR\u0014\u0010L\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010IR\u0016\u0010N\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010IR\u0014\u0010Q\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010S\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010IR\u0016\u0010U\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010IR$\u0010Z\u001a\u0012\u0012\u0004\u0012\u00020\u00010Vj\u0008\u0012\u0004\u0012\u00020\u0001`W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010Y\u00a8\u0006_"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;",
        "Lcom/tencent/sqshow/zootopia/avatar/c;",
        "Lcom/tencent/mobileqq/zplan/avatar/api/hippy/a;",
        "Lcom/tencent/mobileqq/zootopia/scene/data/c;",
        "sceneInfo",
        "Leb4/a;",
        "engineApi",
        "",
        "forceUsePanel",
        "withoutUI",
        "",
        "e",
        "d",
        "l",
        "b",
        "destroy",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/m;",
        "getCameraId",
        "Leb4/e;",
        "c",
        "g",
        "Lda4/a;",
        "avatarComponent",
        "j",
        "Lcom/tencent/zplan/world/model/FirstFrameResult;",
        "result",
        "onFirstFrame",
        "connect",
        "serviceConnected",
        "success",
        "engineInitFinish",
        "",
        "Lzw4/az;",
        "itemList",
        "Lvv4/a;",
        "ac",
        "Lpb4/h;",
        "cb",
        "s0",
        "",
        "bgPicPath",
        "x0",
        "Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;",
        "targetGender",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lzw4/u;",
        "requestCb",
        "Ljava/lang/Runnable;",
        "taskAfterRequest",
        "q0",
        "cameraId",
        "withoutBlend",
        "r0",
        "storeItemList",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;",
        "strategy",
        "w0",
        "u0",
        "v0",
        "t0",
        "i",
        "Landroidx/fragment/app/FragmentActivity;",
        "Landroidx/fragment/app/FragmentActivity;",
        "mContext",
        "Landroid/view/ViewGroup;",
        "Landroid/view/ViewGroup;",
        "mPanelContainer",
        "f",
        "mAvatarContainer",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "h",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "mSourceCurrent",
        "Z",
        "mOnlyMakeUpMode",
        "m",
        "mOnlyBrandMallMode",
        "C",
        "mIsAvatarSubScene",
        "D",
        "Leb4/e;",
        "mControlView",
        "E",
        "mNeedPanelView",
        "F",
        "mFirstFrameReady",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "G",
        "Ljava/util/HashSet;",
        "mListenerPool",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ZZ)V",
        "H",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final H:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Z

.field private final D:Leb4/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Z

.field private F:Z

.field private final G:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/sqshow/zootopia/avatar/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Z

.field private final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->H:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ZZ)V
    .locals 7
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mAvatarContainer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mSourceCurrent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->d:Landroidx/fragment/app/FragmentActivity;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->e:Landroid/view/ViewGroup;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->f:Landroid/view/ViewGroup;

    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->h:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 6
    iput-boolean p5, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->i:Z

    .line 7
    iput-boolean p6, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->m:Z

    .line 8
    sget-object p3, Lzf3/a;->a:Lzf3/a;

    const-class p4, Ldn3/a;

    invoke-virtual {p3, p4}, Lzf3/a;->b(Ljava/lang/Class;)Lzf3/b;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Ldn3/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    move v4, p6

    invoke-static/range {v0 .. v6}, Ldn3/a$a;->a(Ldn3/a;Landroid/content/Context;Landroid/util/AttributeSet;IZILjava/lang/Object;)Leb4/e;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->D:Leb4/e;

    .line 9
    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->G:Ljava/util/HashSet;

    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    if-eqz p2, :cond_1

    .line 11
    invoke-interface {p1}, Leb4/e;->getView()Landroid/view/View;

    move-result-object p1

    .line 12
    new-instance p4, Landroid/view/ViewGroup$LayoutParams;

    const/4 p5, -0x1

    invoke-direct {p4, p5, p5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 13
    invoke-virtual {p2, p1, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    :cond_1
    const-class p1, Lxi3/a;

    invoke-virtual {p3, p1}, Lzf3/a;->b(Ljava/lang/Class;)Lzf3/b;

    move-result-object p1

    check-cast p1, Lxi3/a;

    invoke-interface {p1, p0}, Lxi3/a;->e(Lcom/tencent/mobileqq/zplan/avatar/api/hippy/a;)V

    .line 15
    new-instance p1, Lin3/a;

    invoke-direct {p1}, Lin3/a;-><init>()V

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->b(Lcom/tencent/sqshow/zootopia/avatar/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, p5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    move v8, v1

    goto :goto_1

    :cond_1
    move v8, p6

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 16
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ZZ)V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;Lcom/tencent/mobileqq/zootopia/scene/data/c;Leb4/a;ZZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move p4, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->e(Lcom/tencent/mobileqq/zootopia/scene/data/c;Leb4/a;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final h()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/e;->a:Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/e;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/e;->b(I)Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/BaseLoadingAvatarRecorder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "AvatarPanelHelper"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/BaseLoadingAvatarRecorder;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Lcom/tencent/sqshow/zootopia/avatar/c;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/avatar/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "l"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->G:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c()Leb4/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->D:Leb4/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->E:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->D:Leb4/e;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v1, v3, v2, v3}, Leb4/e$a;->c(Leb4/e;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    return v1
.end method

.method public final destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->G:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->D:Leb4/e;

    .line 7
    .line 8
    invoke-interface {v0}, Leb4/e;->destroy()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 12
    .line 13
    const-class v1, Lxi3/a;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lzf3/a;->b(Ljava/lang/Class;)Lzf3/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lxi3/a;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Lxi3/a;->I(Lcom/tencent/mobileqq/zplan/avatar/api/hippy/a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e(Lcom/tencent/mobileqq/zootopia/scene/data/c;Leb4/a;ZZ)V
    .locals 24
    .param p1    # Lcom/tencent/mobileqq/zootopia/scene/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Leb4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p2

    .line 4
    .line 5
    move/from16 v15, p4

    .line 6
    .line 7
    const-string/jumbo v1, "sceneInfo"

    .line 8
    .line 9
    .line 10
    move-object/from16 v13, p1

    .line 11
    .line 12
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "engineApi"

    .line 16
    .line 17
    .line 18
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    if-nez p3, :cond_2

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/scene/data/c;->k()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iput-boolean v12, v0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->E:Z

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->e:Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/16 v2, 0x8

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->f:Landroid/view/ViewGroup;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 52
    const/4 v11, 0x1

    .line 53
    invoke-static {v14, v1, v11, v1}, Leb4/a$a;->d(Leb4/a;Lcom/tencent/zplan/luabridge/a$b;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-boolean v11, v0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->E:Z

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/image/URLImageView;

    .line 59
    .line 60
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->d:Landroidx/fragment/app/FragmentActivity;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    const-string/jumbo v2, "https://static-res.qq.com/static-res/zplan/background/zplan_bg_dark.png"

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const-string/jumbo v2, "https://static-res.qq.com/static-res/zplan/background/zplan_bg_light.png"

    .line 81
    .line 82
    .line 83
    :goto_2
    move-object v3, v2

    .line 84
    const v4, 0x7f08361c

    .line 85
    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x4

    .line 89
    const/4 v7, 0x0

    .line 90
    move-object v2, v1

    .line 91
    invoke-static/range {v2 .. v7}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->v(Lcom/tencent/image/URLImageView;Ljava/lang/String;ILcom/tencent/image/URLDrawableDownListener;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable;

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->f:Landroid/view/ViewGroup;

    .line 95
    .line 96
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    const/4 v4, -0x1

    .line 99
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->f:Landroid/view/ViewGroup;

    .line 106
    .line 107
    const v2, 0x77070277

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->e:Landroid/view/ViewGroup;

    .line 114
    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :goto_3
    iput-boolean v11, v0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->C:Z

    .line 122
    .line 123
    new-instance v10, Lcom/tencent/sqshow/zootopia/nativeui/data/i;

    .line 124
    .line 125
    move-object v1, v10

    .line 126
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->d:Landroidx/fragment/app/FragmentActivity;

    .line 127
    .line 128
    move-object v2, v3

    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    move-object/from16 v23, v10

    .line 138
    .line 139
    move/from16 v10, v16

    .line 140
    .line 141
    move/from16 v11, v16

    .line 142
    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    move-object/from16 v12, v16

    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    move/from16 v13, v16

    .line 150
    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    move-object/from16 v15, v16

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    const v21, 0x7effc

    .line 164
    .line 165
    .line 166
    const/16 v22, 0x0

    .line 167
    .line 168
    move-object/from16 v14, p2

    .line 169
    .line 170
    invoke-direct/range {v1 .. v22}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;Lcom/tencent/sqshow/zootopia/nativeui/data/o;Leb4/c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/tencent/mobileqq/zootopia/ZootopiaSource;ZLeb4/a;Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeViewMode;Lda4/a;Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/a;Lcom/tencent/sqshow/zootopia/nativeui/data/h;Lcom/tencent/sqshow/zootopia/nativeui/data/f;Lcom/tencent/sqshow/zootopia/nativeui/data/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/scene/data/c;->c()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-lez v1, :cond_5

    .line 178
    .line 179
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    move-object/from16 v2, v23

    .line 184
    .line 185
    invoke-virtual {v2, v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->u(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    move-object/from16 v2, v23

    .line 190
    .line 191
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/scene/data/c;->f()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v2, v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->y(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/scene/data/c;->b()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v2, v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->s(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->h:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 206
    .line 207
    invoke-virtual {v2, v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->C(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 208
    .line 209
    .line 210
    move/from16 v1, p4

    .line 211
    .line 212
    invoke-virtual {v2, v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->B(Z)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v3, p2

    .line 216
    .line 217
    invoke-virtual {v2, v3}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->v(Leb4/a;)V

    .line 218
    .line 219
    .line 220
    iget-boolean v3, v0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->i:Z

    .line 221
    .line 222
    if-eqz v3, :cond_6

    .line 223
    .line 224
    const/4 v3, 0x1

    .line 225
    invoke-virtual {v2, v3}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->z(Z)V

    .line 226
    .line 227
    .line 228
    sget-object v4, Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeViewMode;->ONLY_MAKE_FACE:Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeViewMode;

    .line 229
    .line 230
    invoke-virtual {v2, v4}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->w(Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeViewMode;)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_6
    const/4 v3, 0x1

    .line 235
    :goto_5
    iget-object v4, v0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->D:Leb4/e;

    .line 236
    .line 237
    invoke-interface {v4, v2}, Leb4/e;->Ue(Lcom/tencent/sqshow/zootopia/nativeui/data/i;)V

    .line 238
    .line 239
    .line 240
    if-nez v1, :cond_7

    .line 241
    .line 242
    iget-object v5, v0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->D:Leb4/e;

    .line 243
    .line 244
    const/4 v6, 0x1

    .line 245
    const/4 v7, 0x0

    .line 246
    const/4 v8, 0x0

    .line 247
    const/4 v9, 0x6

    .line 248
    const/4 v10, 0x0

    .line 249
    invoke-static/range {v5 .. v10}, Leb4/e$a;->a(Leb4/e;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->D:Leb4/e;

    .line 253
    .line 254
    const/4 v2, 0x0

    .line 255
    invoke-interface {v1, v3, v2}, Leb4/e;->Ed(ZI)V

    .line 256
    .line 257
    .line 258
    :cond_7
    :goto_6
    return-void
.end method

.method public engineInitFinish(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->D:Leb4/e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/sqshow/zootopia/avatar/c;->engineInitFinish(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->G:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/sqshow/zootopia/avatar/c;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lcom/tencent/sqshow/zootopia/avatar/c;->engineInitFinish(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCameraId()Lcom/tencent/sqshow/zootopia/nativeui/data/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->D:Leb4/e;

    .line 8
    .line 9
    invoke-interface {v0}, Leb4/e;->getCameraId()Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->D:Leb4/e;

    .line 2
    .line 3
    invoke-interface {v0}, Leb4/e;->P6()Leb4/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v3, v1, v2, v3}, Leb4/d$a;->i(Leb4/d;Lpb4/h;ZILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j(Lda4/a;)V
    .locals 1
    .param p1    # Lda4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "avatarComponent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->D:Leb4/e;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lda4/a;->K8(Lcom/tencent/sqshow/zootopia/nativeui/data/d;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onFirstFrame(Lcom/tencent/zplan/world/model/FirstFrameResult;)V
    .locals 3
    .param p1    # Lcom/tencent/zplan/world/model/FirstFrameResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->D:Leb4/e;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/sqshow/zootopia/avatar/c;->onFirstFrame(Lcom/tencent/zplan/world/model/FirstFrameResult;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->G:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/sqshow/zootopia/avatar/c;

    .line 29
    .line 30
    invoke-interface {v1, p1}, Lcom/tencent/sqshow/zootopia/avatar/c;->onFirstFrame(Lcom/tencent/zplan/world/model/FirstFrameResult;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->F:Z

    .line 36
    .line 37
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->E:Z

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/a;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/a;-><init>()V

    .line 48
    .line 49
    .line 50
    const-wide/16 v1, 0x7d0

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public q0(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Lcom/tencent/mobileqq/zootopia/api/e;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lzw4/u;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->D:Leb4/e;

    .line 2
    .line 3
    invoke-interface {v0}, Leb4/e;->P6()Leb4/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2, p3}, Leb4/d;->q0(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Lcom/tencent/mobileqq/zootopia/api/e;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public r0(Lcom/tencent/sqshow/zootopia/nativeui/data/m;Z)V
    .locals 2
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cameraId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->D:Leb4/e;

    .line 8
    .line 9
    const-string/jumbo v1, "AvatarPanelHelper"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p1, v1, p2}, Leb4/e;->setCameraId(Lcom/tencent/sqshow/zootopia/nativeui/data/m;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public s0(Ljava/util/List;Lvv4/a;Lpb4/h;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvv4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpb4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzw4/az;",
            ">;",
            "Lvv4/a;",
            "Lpb4/h;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "itemList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ac"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "cb"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->D:Leb4/e;

    .line 20
    .line 21
    invoke-interface {v0}, Leb4/e;->P6()Leb4/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->n()Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1, p1, p2, p3}, Leb4/d;->M5(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Ljava/util/List;Lvv4/a;Lpb4/h;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public serviceConnected(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->D:Leb4/e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/sqshow/zootopia/avatar/c;->serviceConnected(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->G:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/sqshow/zootopia/avatar/c;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lcom/tencent/sqshow/zootopia/avatar/c;->serviceConnected(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-nez p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->F:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public t0()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/ue/n;->a:Lcom/tencent/sqshow/zootopia/nativeui/ue/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/n;->f()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    return v0
.end method

.method public u0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public v0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "hippyBack"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AvatarPanelHelper_"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->i()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public w0(Ljava/util/List;Lpb4/h;Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpb4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzw4/az;",
            ">;",
            "Lpb4/h;",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "storeItemList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "strategy"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->D:Leb4/e;

    .line 20
    .line 21
    invoke-interface {v0}, Leb4/e;->P6()Leb4/d;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v5, 0x0

    .line 26
    const/16 v6, 0x8

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v2, p1

    .line 30
    move-object v3, p2

    .line 31
    move-object v4, p3

    .line 32
    invoke-static/range {v1 .. v7}, Leb4/d$a;->d(Leb4/d;Ljava/util/List;Lpb4/h;Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public x0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bgPicPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->D:Leb4/e;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Leb4/e;->setBackgroundPath(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
