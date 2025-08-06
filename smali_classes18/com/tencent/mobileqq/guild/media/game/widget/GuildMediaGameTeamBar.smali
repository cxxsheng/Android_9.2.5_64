.class public final Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00162\u00020\u00012\u00020\u00022\u00020\u0003:\u0001JB\u001d\u0008\u0007\u0012\u0006\u0010E\u001a\u00020D\u0012\n\u0008\u0002\u0010G\u001a\u0004\u0018\u00010F\u00a2\u0006\u0004\u0008H\u0010IJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0016\u0010\u0010\u001a\u00020\u00042\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002J\u0018\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0011H\u0002J\u0008\u0010\u0015\u001a\u00020\u0004H\u0002J\u0008\u0010\u0016\u001a\u00020\u0004H\u0002J&\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\t\u001a\u00020\u00082\u000e\u0010\u001b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u0019J\u000e\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001dJ\u0010\u0010!\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020 H\u0016J\u0008\u0010\"\u001a\u00020\u0004H\u0007J\u0008\u0010#\u001a\u00020\u0004H\u0007J\u0006\u0010$\u001a\u00020\u0004R\u0014\u0010\'\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u001c\u0010*\u001a\n (*\u0004\u0018\u00010 0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010&R\u001c\u0010,\u001a\n (*\u0004\u0018\u00010 0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010&R\u001c\u0010.\u001a\n (*\u0004\u0018\u00010 0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010&R\u001c\u00102\u001a\n (*\u0004\u0018\u00010/0/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u001c\u00104\u001a\n (*\u0004\u0018\u00010/0/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00101R\u001c\u00108\u001a\n (*\u0004\u0018\u000105058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010:\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00109R\u001e\u0010<\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010;R\u0018\u0010?\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010>R\u0016\u0010A\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010@R\u0016\u0010B\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010@R\u001e\u0010C\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010;\u00a8\u0006K"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;",
        "Landroid/widget/FrameLayout;",
        "Landroid/view/View$OnClickListener;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "",
        "D",
        "w",
        "r",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifeCycle",
        "x",
        "v",
        "G",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/dq;",
        "gameModes",
        "I",
        "",
        "scheme",
        "from",
        "H",
        "s",
        "J",
        "Lo32/h;",
        "vm",
        "Lmqq/util/WeakReference;",
        "Landroidx/fragment/app/FragmentActivity;",
        "activityReference",
        "E",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "F",
        "Landroid/view/View;",
        "onClick",
        "onResume",
        "onPause",
        "onDestroy",
        "d",
        "Landroid/view/View;",
        "mRootView",
        "kotlin.jvm.PlatformType",
        "e",
        "mRoot",
        "f",
        "mStartBtn",
        "h",
        "mClose",
        "Lcom/tencent/widget/RoundRectImageView;",
        "i",
        "Lcom/tencent/widget/RoundRectImageView;",
        "mGameIv",
        "m",
        "mGameBg",
        "Landroid/widget/ImageView;",
        "C",
        "Landroid/widget/ImageView;",
        "mGameBgAnim",
        "Lo32/h;",
        "roomViewModel",
        "Lmqq/util/WeakReference;",
        "mActivityReference",
        "Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog;",
        "Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog;",
        "mChooseDialog",
        "Ljava/lang/String;",
        "mBgUrl",
        "mAnimUrl",
        "lifecycleOwner",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final J:Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroid/widget/ImageView;

.field private D:Lo32/h;

.field private E:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/view/View;

.field private final f:Landroid/view/View;

.field private final h:Landroid/view/View;

.field private final i:Lcom/tencent/widget/RoundRectImageView;

.field private final m:Lcom/tencent/widget/RoundRectImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->J:Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0x7f0d08af

    .line 4
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "inflate(context, R.layou\u2026edia_game_team_bar, this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->d:Landroid/view/View;

    const p2, 0x7f0a1e91

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->e:Landroid/view/View;

    const p2, 0x7f0a3786

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->f:Landroid/view/View;

    const p2, 0x7f0a0f84

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->h:Landroid/view/View;

    const p2, 0x7f0a1e77

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/tencent/widget/RoundRectImageView;

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->i:Lcom/tencent/widget/RoundRectImageView;

    const p2, 0x7f0a1e46

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/tencent/widget/RoundRectImageView;

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->m:Lcom/tencent/widget/RoundRectImageView;

    const p2, 0x7f0a1e47

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->C:Landroid/widget/ImageView;

    .line 11
    new-instance p1, Lmqq/util/WeakReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->E:Lmqq/util/WeakReference;

    const-string/jumbo p1, "https://downv6.qq.com/innovate/guild/media_game/background.png"

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->G:Ljava/lang/String;

    const-string/jumbo p1, "https://downv6.qq.com/innovate/guild/media_game/guild_game_ready.png"

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->H:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final D()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->i:Lcom/tencent/widget/RoundRectImageView;

    .line 2
    .line 3
    const/high16 v1, 0x40e00000    # 7.0f

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->m:Lcom/tencent/widget/RoundRectImageView;

    .line 14
    .line 15
    const/high16 v1, 0x40800000    # 4.0f

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->i:Lcom/tencent/widget/RoundRectImageView;

    .line 25
    .line 26
    const-string/jumbo v1, "https://downv6.qq.com/innovate/guild/avatar_icon/guild_live_wz_icon.png"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/guild/u;->q(Ljava/lang/String;Landroid/widget/ImageView;Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/guild/picload/f;->a()Lcom/tencent/mobileqq/guild/picload/f;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v3, Lcom/tencent/libra/request/Option;

    .line 37
    .line 38
    invoke-direct {v3}, Lcom/tencent/libra/request/Option;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->G:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar$b;

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar$b;-><init>(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/guild/picload/f;->f(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->i:Lcom/tencent/widget/RoundRectImageView;

    .line 56
    .line 57
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/guild/u;->q(Ljava/lang/String;Landroid/widget/ImageView;Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->C:Landroid/widget/ImageView;

    .line 61
    .line 62
    const-class v1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->H:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v3, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 73
    .line 74
    invoke-direct {v3}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v4, Lcom/tencent/mobileqq/guild/media/GuildMediaUtils;->a:Lcom/tencent/mobileqq/guild/media/GuildMediaUtils;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/media/GuildMediaUtils;->n()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setLoop(I)V

    .line 84
    .line 85
    .line 86
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getDynamicDrawable(Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private final G()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/core/m;->d(Lcom/tencent/mobileqq/guild/media/core/l;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->f0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/core/m;->b(Lcom/tencent/mobileqq/guild/media/core/l;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "100001"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x7

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->m0(I)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->f()Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-class v1, Lcom/tencent/mobileqq/guild/client/IGuildClientAuthApi;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/guild/client/IGuildClientAuthApi;

    .line 53
    .line 54
    sget-object v2, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 55
    .line 56
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/guild/client/IGuildClientAuthApi;->openClientAuthorizationDialog(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/guild/client/GuildClientParams;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/timi/game/api/ITimiGameApi;->getGameRoomHandler()Llh4/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->E:Lmqq/util/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/app/Activity;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar$c;

    .line 22
    .line 23
    invoke-direct {v2, p0, p2}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar$c;-><init>(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1, v1, v2}, Llh4/a;->a(Ljava/lang/String;Landroid/app/Activity;Lnh4/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final I(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/dq;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog;-><init>(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->F:Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->E:Lmqq/util/WeakReference;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "QMGame.GuildMediaGameTeamBar"

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->F:Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->E:Lmqq/util/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "mActivityReference.get()!!.supportFragmentManager"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/guild/base/extension/e;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->F:Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "sTopActivity.supportFragmentManager"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/guild/base/extension/e;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 p1, 0x1

    .line 75
    const-string/jumbo v1, "openGameModelDialog failed activity is null"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method private final J()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    new-array v3, v3, [Lkotlin/Pair;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->D:Lo32/h;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const-string/jumbo v6, "roomViewModel"

    .line 16
    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v4, v5

    .line 24
    :cond_0
    invoke-virtual {v4}, Lo32/h;->U1()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string/jumbo v7, "sgrp_avchannel_gameplay_id"

    .line 29
    .line 30
    .line 31
    invoke-static {v7, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v7, 0x0

    .line 36
    aput-object v4, v3, v7

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->D:Lo32/h;

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v4, v5

    .line 46
    :cond_1
    invoke-virtual {v4}, Lo32/h;->d2()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string/jumbo v7, "sgrp_team_state"

    .line 55
    .line 56
    .line 57
    invoke-static {v7, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v7, 0x1

    .line 62
    aput-object v4, v3, v7

    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->D:Lo32/h;

    .line 65
    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v5, v4

    .line 73
    :goto_0
    invoke-virtual {v5}, Lo32/h;->W1()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-string/jumbo v5, "sgrp_room_users_number"

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/4 v5, 0x2

    .line 89
    aput-object v4, v3, v5

    .line 90
    .line 91
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string/jumbo v4, "em_sgrp_honorofkings_game"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/cq;->Y0(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->f:Landroid/view/View;

    .line 102
    .line 103
    new-instance v1, Lcom/tencent/mobileqq/guild/media/game/widget/ac;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/media/game/widget/ac;-><init>(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "em_sgrp_honorofkings_game_initiate_btn"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/guild/util/cq;->c1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->h:Landroid/view/View;

    .line 115
    .line 116
    new-instance v1, Lcom/tencent/mobileqq/guild/media/game/widget/ad;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/media/game/widget/ad;-><init>(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "em_sgrp_honorofkings_game_close_btn"

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/guild/util/cq;->c1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private static final K(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->D:Lo32/h;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "roomViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lo32/h;->b2()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string/jumbo p1, "sgrp_user_segment"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private static final L(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    new-array p1, p1, [Lkotlin/Pair;

    .line 9
    .line 10
    const-string/jumbo v0, "sgrp_game_team_id"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "0"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v0, p1, v2

    .line 22
    .line 23
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->D:Lo32/h;

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const-string/jumbo p0, "roomViewModel"

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lo32/h;->b2()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string/jumbo v0, "sgrp_user_segment"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object p0, p1, v0

    .line 47
    .line 48
    const-string/jumbo p0, "sgrp_game_mode"

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 v0, 0x2

    .line 56
    aput-object p0, p1, v0

    .line 57
    .line 58
    const-string/jumbo p0, "sgrp_team_users_number"

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 v0, 0x3

    .line 66
    aput-object p0, p1, v0

    .line 67
    .line 68
    const-string/jumbo p0, "sgrp_segment_requirement"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, ""

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const/4 v0, 0x4

    .line 79
    aput-object p0, p1, v0

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->t(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->L(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->u(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->K(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;)Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->F:Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;)Lcom/tencent/widget/RoundRectImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->m:Lcom/tencent/widget/RoundRectImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;)Lo32/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->D:Lo32/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->I(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->A(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/pad/e;->g()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    mul-float/2addr v0, v1

    .line 31
    float-to-int v0, v0

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->e:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->i:Lcom/tencent/widget/RoundRectImageView;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51
    .line 52
    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "height: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string/jumbo v4, "QMGame.GuildMediaGameTeamBar"

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/16 v3, 0x5dc

    .line 80
    .line 81
    const/high16 v6, 0x41b00000    # 22.0f

    .line 82
    .line 83
    if-lt v0, v3, :cond_2

    .line 84
    .line 85
    const-string/jumbo v3, "is fold expand"

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "https://downv6.qq.com/innovate/guild/media_game/background_fold.png"

    .line 92
    .line 93
    .line 94
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->G:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v3, "https://downv6.qq.com/innovate/guild/media_game/guild_game_ready_fold.png"

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->H:Ljava/lang/String;

    .line 100
    .line 101
    add-int/lit8 v0, v0, -0x3c

    .line 102
    .line 103
    div-int/lit8 v0, v0, 0x3

    .line 104
    .line 105
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const/high16 v0, 0x42500000    # 52.0f

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    const-string/jumbo v0, "https://downv6.qq.com/innovate/guild/media_game/background.png"

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->G:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo v0, "https://downv6.qq.com/innovate/guild/media_game/guild_game_ready.png"

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->H:Ljava/lang/String;

    .line 142
    .line 143
    const/high16 v0, 0x43310000    # 177.0f

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 150
    .line 151
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 156
    .line 157
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->e:Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->i:Lcom/tencent/widget/RoundRectImageView;

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private final s()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe6

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "\u786e\u5b9a\u7ed3\u675f\u4e00\u8d77\u5f00\u9ed1\u5417\uff1f"

    .line 9
    .line 10
    .line 11
    new-instance v4, Lcom/tencent/mobileqq/guild/media/game/widget/v;

    .line 12
    .line 13
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/media/game/widget/v;-><init>(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lcom/tencent/mobileqq/guild/media/game/widget/w;

    .line 17
    .line 18
    invoke-direct {v5}, Lcom/tencent/mobileqq/guild/media/game/widget/w;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final t(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->D:Lo32/h;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "roomViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lo32/h;->l2()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final u(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final v()V
    .locals 7

    .line 1
    new-instance v6, Lo32/i;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/m;->d(Lcom/tencent/mobileqq/guild/media/core/l;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/m;->b(Lcom/tencent/mobileqq/guild/media/core/l;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x65

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x1

    .line 23
    move-object v0, v6

    .line 24
    invoke-direct/range {v0 .. v5}, Lo32/i;-><init>(Ljava/lang/String;Ljava/lang/String;IZI)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->D:Lo32/h;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo v0, "roomViewModel"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :cond_0
    invoke-virtual {v0, v6}, Lo32/h;->D1(Lo32/i;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->f:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->h:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final x(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->D:Lo32/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "roomViewModel"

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
    invoke-virtual {v0}, Lo32/h;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v3, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar$initObservers$1;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar$initObservers$1;-><init>(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/tencent/mobileqq/guild/media/game/widget/x;

    .line 23
    .line 24
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/guild/media/game/widget/x;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->D:Lo32/h;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :cond_1
    invoke-virtual {v0}, Lo32/h;->a2()Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar$initObservers$2;

    .line 43
    .line 44
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar$initObservers$2;-><init>(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lcom/tencent/mobileqq/guild/media/game/widget/y;

    .line 48
    .line 49
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/guild/media/game/widget/y;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->D:Lo32/h;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v0, v1

    .line 63
    :cond_2
    invoke-virtual {v0}, Lo32/h;->S1()Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v3, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar$initObservers$3;

    .line 68
    .line 69
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar$initObservers$3;-><init>(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Lcom/tencent/mobileqq/guild/media/game/widget/z;

    .line 73
    .line 74
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/guild/media/game/widget/z;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->D:Lo32/h;

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v0, v1

    .line 88
    :cond_3
    invoke-virtual {v0}, Lo32/h;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v3, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar$initObservers$4;

    .line 93
    .line 94
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar$initObservers$4;-><init>(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Lcom/tencent/mobileqq/guild/media/game/widget/aa;

    .line 98
    .line 99
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/guild/media/game/widget/aa;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->D:Lo32/h;

    .line 106
    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    move-object v1, v0

    .line 114
    :goto_0
    invoke-virtual {v1}, Lo32/h;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar$initObservers$5;

    .line 119
    .line 120
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar$initObservers$5;-><init>(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lcom/tencent/mobileqq/guild/media/game/widget/ab;

    .line 124
    .line 125
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/media/game/widget/ab;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lmqq/util/WeakReference;

    .line 139
    .line 140
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->I:Lmqq/util/WeakReference;

    .line 144
    .line 145
    return-void
.end method

.method private static final y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final E(Lo32/h;Landroidx/lifecycle/LifecycleOwner;Lmqq/util/WeakReference;)V
    .locals 1
    .param p1    # Lo32/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo32/h;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lmqq/util/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "vm"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "lifeCycle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "activityReference"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->D:Lo32/h;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->E:Lmqq/util/WeakReference;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->r()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->D()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->w()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->x(Landroidx/lifecycle/LifecycleOwner;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->J()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final F(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->r()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->D()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "v"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "QMGame.GuildMediaGameTeamBar"

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x3e8

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/o;->d(Ljava/lang/String;J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->f:Landroid/view/View;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->v()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->h:Landroid/view/View;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->s()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->I:Lmqq/util/WeakReference;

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
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/APNGDrawable;->pauseApng()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/APNGDrawable;->resumeApng()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
