.class public final Lcom/tencent/mobileqq/gamecenter/qa/view/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/qa/view/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\t\n\u0002\u0008\u000e\u0018\u0000 Z2\u00020\u00012\u00020\u0002:\u0001[B\u001d\u0012\u0006\u0010)\u001a\u00020&\u0012\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020+0*\u00a2\u0006\u0004\u0008X\u0010YJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0007H\u0002J\u0010\u0010\r\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000e\u001a\u00020\u0007H\u0002J\u0008\u0010\u000f\u001a\u00020\u0007H\u0002J\u0008\u0010\u0010\u001a\u00020\u0007H\u0002J\u0018\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J\u0008\u0010\u0016\u001a\u00020\u0007H\u0016J\u0012\u0010\u0019\u001a\u00020\u00072\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J\u0010\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001aH\u0016J \u0010 \u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u000bH\u0016J\u0010\u0010!\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0010\u0010#\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020\u000bH\u0016J\u0008\u0010$\u001a\u00020\u0007H\u0016J\u0008\u0010%\u001a\u00020\u0007H\u0016R\u0014\u0010)\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u001a\u0010-\u001a\u0008\u0012\u0004\u0012\u00020+0*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010,R\u0018\u00101\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00104\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u00103R\u0018\u00107\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u00106R\u0018\u0010:\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u00109R\u0018\u0010<\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00109R\u0018\u0010>\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u00106R\u0018\u0010@\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u00106R\u0018\u0010D\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010G\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010J\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010M\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010P\u001a\u00020N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010OR\u0016\u0010R\u001a\u00020N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010OR\u0016\u0010T\u001a\u00020N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010OR\u0016\u0010W\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010V\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/qa/view/h;",
        "Landroid/view/View$OnClickListener;",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/ViewGroup$LayoutParams;",
        "g",
        "",
        "j",
        "u",
        "s",
        "",
        "position",
        "t",
        "n",
        "m",
        "e",
        "Ldo1/b;",
        "sessionInfo",
        "",
        "isGuildManager",
        "q",
        "i",
        "Landroid/view/View;",
        "v",
        "onClick",
        "Lcom/tencent/mobileqq/gamecenter/qa/model/GameListItem;",
        "selectGame",
        "o",
        "",
        "positionOffset",
        "positionOffsetPixels",
        "onPageScrolled",
        "onPageSelected",
        "state",
        "onPageScrollStateChanged",
        "h",
        "destroy",
        "Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;",
        "d",
        "Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;",
        "mGameQAUI",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "Lmqq/util/WeakReference;",
        "mActivityRef",
        "Landroid/widget/RelativeLayout;",
        "f",
        "Landroid/widget/RelativeLayout;",
        "mConfigView",
        "Lcom/tencent/mobileqq/gamecenter/qa/view/c;",
        "Lcom/tencent/mobileqq/gamecenter/qa/view/c;",
        "mConfigGuidePagerAdapter",
        "Landroid/widget/Button;",
        "Landroid/widget/Button;",
        "mConfigBtn",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "mGameSelectedNameView",
        "C",
        "mBindRobotTxtView",
        "D",
        "mConfigGuideIndicator1",
        "E",
        "mConfigGuideIndicator2",
        "Lcom/tencent/mobileqq/widget/QQViewPager;",
        "F",
        "Lcom/tencent/mobileqq/widget/QQViewPager;",
        "mGuideViewPager",
        "G",
        "Ljava/lang/Boolean;",
        "mRobotBinded",
        "H",
        "Ljava/lang/Integer;",
        "mAppid",
        "I",
        "Ldo1/b;",
        "mSessionInfo",
        "",
        "J",
        "mLastClickSelectGameTime",
        "K",
        "mLastClickBindRobotTime",
        "L",
        "mLastClickStartTime",
        "M",
        "Z",
        "mIsShow",
        "<init>",
        "(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;Lmqq/util/WeakReference;)V",
        "N",
        "a",
        "qqgamecenter-qa-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final N:Lcom/tencent/mobileqq/gamecenter/qa/view/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/widget/QQViewPager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Ldo1/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:J

.field private K:J

.field private L:J

.field private M:Z

.field private final d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/gamecenter/qa/view/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->N:Lcom/tencent/mobileqq/gamecenter/qa/view/h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;Lmqq/util/WeakReference;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mGameQAUI"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mActivityRef"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->e:Lmqq/util/WeakReference;

    .line 19
    .line 20
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->G:Ljava/lang/Boolean;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->H:Ljava/lang/Integer;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/gamecenter/qa/view/h;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->f(Lcom/tencent/mobileqq/gamecenter/qa/view/h;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/gamecenter/qa/view/h;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->k(Lcom/tencent/mobileqq/gamecenter/qa/view/h;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/gamecenter/qa/view/h;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->l(Lcom/tencent/mobileqq/gamecenter/qa/view/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/gamecenter/qa/view/h;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->r(Lcom/tencent/mobileqq/gamecenter/qa/view/h;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final e()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->e:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    move-object v2, v0

    .line 14
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->G:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-class v0, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPageApi;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPageApi;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->I:Ldo1/b;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Ldo1/b;->a:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v3, "mSessionInfo!!.guildId"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    const-string/jumbo v0, "2854202702"

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    const-string/jumbo v0, "144115218681192658"

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    const-string/jumbo v9, "\u6e38\u620f\u95ee\u7b54\u52a9\u624b"

    .line 72
    .line 73
    .line 74
    new-instance v10, Lcom/tencent/mobileqq/gamecenter/qa/view/e;

    .line 75
    .line 76
    invoke-direct {v10, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/e;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/h;)V

    .line 77
    .line 78
    .line 79
    const/16 v11, 0xd

    .line 80
    .line 81
    invoke-interface/range {v1 .. v11}, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPageApi;->openRobotAuthorizeFragment(Landroidx/fragment/app/FragmentActivity;JJJLjava/lang/String;Lk72/d;I)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 85
    .line 86
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->I:Ldo1/b;

    .line 90
    .line 91
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v1, Ldo1/b;->a:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->I:Ldo1/b;

    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v1, Ldo1/b;->b:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v2, "5"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "122"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "9072"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v5, "907207"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v6, "907717"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v7, "20"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v8, ""

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->V()Landroid/app/Activity;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    return-void
.end method

.method private static final f(Lcom/tencent/mobileqq/gamecenter/qa/view/h;ILjava/lang/String;)V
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
    const/4 v0, 0x4

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v1, "onAuthorized, code="

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object v1, v0, v3

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const-string/jumbo v4, ", message="

    .line 25
    .line 26
    .line 27
    aput-object v4, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aput-object p2, v0, v1

    .line 31
    .line 32
    const-string/jumbo p2, "GameQAConfigViewController"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const/16 p2, 0x7d04

    .line 41
    .line 42
    if-ne p1, p2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v3, v2

    .line 46
    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->G:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->u()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->s()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->G:Ljava/lang/Boolean;

    .line 59
    .line 60
    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo p2, "\u5df2\u6dfb\u52a0\u95ee\u7b54\u673a\u5668\u4eba"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 87
    .line 88
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->I:Ldo1/b;

    .line 92
    .line 93
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p2, Ldo1/b;->a:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p2, p1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->I:Ldo1/b;

    .line 101
    .line 102
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p2, Ldo1/b;->b:Ljava/lang/String;

    .line 106
    .line 107
    iput-object p2, p1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v0, "5"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "122"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "9072"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "907207"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, "907718"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, "20"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v6, ""

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->V()Landroid/app/Activity;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    return-void
.end method

.method private final g(Landroid/content/Context;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v2, 0x7f071510

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-int/2addr v1, p1

    .line 23
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 24
    .line 25
    return-object v0
.end method

.method private final j()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotConfigApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotConfigApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->I:Ldo1/b;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Ldo1/b;->a:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/qa/view/d;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/d;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/h;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "2854202702"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotConfigApi;->checkRobotStatusInGuild(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/api/g;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final k(Lcom/tencent/mobileqq/gamecenter/qa/view/h;Z)V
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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->G:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/g;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/g;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/h;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final l(Lcom/tencent/mobileqq/gamecenter/qa/view/h;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->u()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final m()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->e:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->e:Lmqq/util/WeakReference;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 29
    .line 30
    :cond_1
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.app.QBaseActivity"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 39
    .line 40
    new-instance v4, Lmqq/util/WeakReference;

    .line 41
    .line 42
    invoke-direct {v4, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;Lmqq/util/WeakReference;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->I:Ldo1/b;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->Gg(Ldo1/b;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "activity.supportFragmentManager"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "GameQAConfigViewController"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 80
    .line 81
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->I:Ldo1/b;

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v1, Ldo1/b;->a:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->I:Ldo1/b;

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v1, Ldo1/b;->b:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v2, "5"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "122"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "9072"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "907207"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v6, "907714"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v7, "20"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v8, ""

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->V()Landroid/app/Activity;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private final n()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->H:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 10
    .line 11
    const-string/jumbo v2, "144115218681192658"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->D0(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->I:Ldo1/b;

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v1, Ldo1/b;->a:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->I:Ldo1/b;

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v1, Ldo1/b;->b:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v2, "5"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "122"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "9072"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "907207"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "907719"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "20"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, ""

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->V()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private static final r(Lcom/tencent/mobileqq/gamecenter/qa/view/h;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->F:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->F:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return p2
.end method

.method private final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->i:Landroid/widget/Button;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->H:Ljava/lang/Integer;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->G:Ljava/lang/Boolean;

    .line 18
    .line 19
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    :goto_2
    return-void
.end method

.method private final t(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->D:Landroid/widget/Button;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->E:Landroid/widget/Button;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->D:Landroid/widget/Button;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->E:Landroid/widget/Button;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->G:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->C:Landroid/widget/TextView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v1, "\u5df2\u6dfb\u52a0"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->C:Landroid/widget/TextView;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const-string/jumbo v1, "\u53bb\u6388\u6743"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->F:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->f:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f0()Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->f:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->M:Z

    .line 26
    .line 27
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public o(Lcom/tencent/mobileqq/gamecenter/qa/model/GameListItem;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/gamecenter/qa/model/GameListItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "selectGame"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->m:Landroid/widget/TextView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameListItem;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameListItem;->a()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->H:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->s()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    const-wide/16 v1, 0x7d0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const v4, 0x7f0a0a86

    .line 30
    .line 31
    .line 32
    if-ne v3, v4, :cond_3

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iget-wide v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->L:J

    .line 39
    .line 40
    sub-long/2addr v3, v5

    .line 41
    cmp-long v0, v3, v1

    .line 42
    .line 43
    if-gez v0, :cond_2

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->L:J

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->n()V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const v4, 0x7f0a2e74

    .line 64
    .line 65
    .line 66
    if-ne v3, v4, :cond_6

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    iget-wide v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->J:J

    .line 73
    .line 74
    sub-long/2addr v3, v5

    .line 75
    cmp-long v0, v3, v1

    .line 76
    .line 77
    if-gez v0, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->J:J

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->m()V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    :goto_2
    if-nez v0, :cond_7

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const v3, 0x7f0a2da7

    .line 98
    .line 99
    .line 100
    if-ne v0, v3, :cond_9

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    iget-wide v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->K:J

    .line 107
    .line 108
    sub-long/2addr v3, v5

    .line 109
    cmp-long v0, v3, v1

    .line 110
    .line 111
    if-gez v0, :cond_8

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->K:J

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->e()V

    .line 121
    .line 122
    .line 123
    :cond_9
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->t(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public q(Ldo1/b;Z)V
    .locals 8
    .param p1    # Ldo1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sessionInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v1, "showConfigView, sessionInfo="

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aput-object p1, v0, v1

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const-string/jumbo v4, ", isGuildManager="

    .line 21
    .line 22
    .line 23
    aput-object v4, v0, v3

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    const-string/jumbo v3, "GameQAConfigViewController"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->f:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v0, v3

    .line 49
    :goto_0
    if-eqz v0, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f0()Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->I:Ldo1/b;

    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->M:Z

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->f:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const v1, 0x7f0d0528

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.RelativeLayout"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->f:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->f:Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v4, "viewRoot.context"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->g(Landroid/content/Context;)Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->f:Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    const v1, 0x7f0a115f

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    move-object p1, v3

    .line 125
    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const v1, 0x7f0a1179

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string/jumbo v4, "configRootView.findViewB\u2026container_manager_config)"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 142
    .line 143
    const v4, 0x7f0a740c

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const-string/jumbo v5, "configRootView.findViewB\u2026d.txt_member_config_tips)"

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const v5, 0x7f0a0a86

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Landroid/widget/Button;

    .line 164
    .line 165
    iput-object v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->i:Landroid/widget/Button;

    .line 166
    .line 167
    if-nez v5, :cond_4

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    invoke-virtual {v5, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 171
    .line 172
    .line 173
    :goto_2
    const v5, 0x7f0a777c

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 181
    .line 182
    iput-object v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->F:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 183
    .line 184
    const v5, 0x7f0a0ad9

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Landroid/widget/Button;

    .line 192
    .line 193
    iput-object v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->D:Landroid/widget/Button;

    .line 194
    .line 195
    const v5, 0x7f0a0ada

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Landroid/widget/Button;

    .line 203
    .line 204
    iput-object v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->E:Landroid/widget/Button;

    .line 205
    .line 206
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->F:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 207
    .line 208
    if-eqz v5, :cond_5

    .line 209
    .line 210
    new-instance v6, Lcom/tencent/mobileqq/gamecenter/qa/view/f;

    .line 211
    .line 212
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/f;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/h;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->F:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 219
    .line 220
    if-eqz v5, :cond_6

    .line 221
    .line 222
    invoke-virtual {v5, p0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->F:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 226
    .line 227
    if-eqz v5, :cond_7

    .line 228
    .line 229
    invoke-virtual {v5, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 230
    .line 231
    .line 232
    :cond_7
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->F:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 233
    .line 234
    if-nez v5, :cond_8

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_8
    const/high16 v6, 0x41800000    # 16.0f

    .line 238
    .line 239
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    invoke-virtual {v5, v6}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 244
    .line 245
    .line 246
    :goto_3
    const/16 v5, 0x8

    .line 247
    .line 248
    if-eqz p2, :cond_c

    .line 249
    .line 250
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    const v1, 0x7f0a7421

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Landroid/widget/TextView;

    .line 264
    .line 265
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->m:Landroid/widget/TextView;

    .line 266
    .line 267
    if-nez v1, :cond_9

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    const v4, 0x7f12116a

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    :goto_4
    const v1, 0x7f0a73d9

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Landroid/widget/TextView;

    .line 292
    .line 293
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->C:Landroid/widget/TextView;

    .line 294
    .line 295
    if-nez p1, :cond_a

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const v3, 0x7f12115c

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    :goto_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->j()V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->i:Landroid/widget/Button;

    .line 316
    .line 317
    if-eqz p1, :cond_b

    .line 318
    .line 319
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    .line 321
    .line 322
    :cond_b
    const p1, 0x7f0a2e74

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    const-string/jumbo v1, "viewRoot.findViewById(R.id.item_select_game)"

    .line 330
    .line 331
    .line 332
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 336
    .line 337
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    .line 339
    .line 340
    const p1, 0x7f0a2da7

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    const-string/jumbo v0, "viewRoot.findViewById(R.id.item_config_robot)"

    .line 348
    .line 349
    .line 350
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 354
    .line 355
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_c
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->F:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 366
    .line 367
    if-eqz p1, :cond_d

    .line 368
    .line 369
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    :cond_d
    if-nez v3, :cond_e

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_e
    const/high16 p1, 0x43d40000    # 424.0f

    .line 377
    .line 378
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 383
    .line 384
    :goto_6
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->h:Lcom/tencent/mobileqq/gamecenter/qa/view/c;

    .line 385
    .line 386
    if-nez p1, :cond_f

    .line 387
    .line 388
    new-instance p1, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    const-string/jumbo v0, "https://img.gamecenter.qq.com/xgame/gm/1656313053180_eab41a4733c3f22d9dec9dec7532f54e.png"

    .line 394
    .line 395
    .line 396
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    const-string/jumbo v0, "https://img.gamecenter.qq.com/xgame/gm/1656313058819_69d289c2a48f7220b69a12cc67b1767a.png"

    .line 400
    .line 401
    .line 402
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/c;

    .line 406
    .line 407
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/c;-><init>(Ljava/util/List;Z)V

    .line 408
    .line 409
    .line 410
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->h:Lcom/tencent/mobileqq/gamecenter/qa/view/c;

    .line 411
    .line 412
    :cond_f
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->F:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 413
    .line 414
    if-nez p1, :cond_10

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_10
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->h:Lcom/tencent/mobileqq/gamecenter/qa/view/c;

    .line 418
    .line 419
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 420
    .line 421
    .line 422
    :goto_7
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->h:Lcom/tencent/mobileqq/gamecenter/qa/view/c;

    .line 423
    .line 424
    if-eqz p1, :cond_11

    .line 425
    .line 426
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 427
    .line 428
    .line 429
    :cond_11
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->F:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 430
    .line 431
    if-nez p1, :cond_12

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_12
    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 435
    .line 436
    .line 437
    :goto_8
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->t(I)V

    .line 438
    .line 439
    .line 440
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 441
    .line 442
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;-><init>()V

    .line 443
    .line 444
    .line 445
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->I:Ldo1/b;

    .line 446
    .line 447
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    iget-object p2, p2, Ldo1/b;->a:Ljava/lang/String;

    .line 451
    .line 452
    iput-object p2, p1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 453
    .line 454
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->I:Ldo1/b;

    .line 455
    .line 456
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    iget-object p2, p2, Ldo1/b;->b:Ljava/lang/String;

    .line 460
    .line 461
    iput-object p2, p1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 462
    .line 463
    const-string/jumbo v0, "5"

    .line 464
    .line 465
    .line 466
    const-string/jumbo v1, "122"

    .line 467
    .line 468
    .line 469
    const-string/jumbo v2, "9072"

    .line 470
    .line 471
    .line 472
    const-string/jumbo v3, "907207"

    .line 473
    .line 474
    .line 475
    const-string/jumbo v4, "907713"

    .line 476
    .line 477
    .line 478
    const-string/jumbo v5, "8"

    .line 479
    .line 480
    .line 481
    const-string/jumbo v6, ""

    .line 482
    .line 483
    .line 484
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 485
    .line 486
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->V()Landroid/app/Activity;

    .line 487
    .line 488
    .line 489
    move-result-object p2

    .line 490
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 495
    .line 496
    .line 497
    return-void
.end method
