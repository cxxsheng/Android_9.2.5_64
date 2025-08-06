.class public final Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010+\u001a\u00020*\u0012\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010,\u00a2\u0006\u0004\u0008.\u0010/J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004J\u0014\u0010\u000b\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008J\u000e\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cJ\u000e\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fJ\u0012\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0014R\u0016\u0010\u0018\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001b\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001aR\u0016\u0010\u001e\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001dR\u0018\u0010!\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010%\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010)\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u00060"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;",
        "Landroid/widget/FrameLayout;",
        "Loq1/b;",
        "f",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "",
        "e",
        "",
        "Lpq1/b;",
        "list",
        "g",
        "Lqa2/b;",
        "listener",
        "setOnMemberCardItemClickListener",
        "",
        "show",
        "setOnlineChannelCardViewShow",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "Landroid/view/View;",
        "d",
        "Landroid/view/View;",
        "channelMemberCardContainer",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "listView",
        "Loq1/a;",
        "Loq1/a;",
        "channelCardAdapter",
        "h",
        "Lqa2/b;",
        "onCardItemClickListener",
        "Lcom/tencent/mobileqq/guild/channelcard/videoplay/c;",
        "i",
        "Lcom/tencent/mobileqq/guild/channelcard/videoplay/c;",
        "visibleAreaVideoController",
        "Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;",
        "m",
        "Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;",
        "animationControl",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Loq1/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lqa2/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/guild/channelcard/videoplay/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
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

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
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

    .line 4
    sget-object p2, Lqr1/a;->a:Lqr1/a;

    invoke-virtual {p2}, Lqr1/a;->f()I

    const p2, 0x7f0d08dc

    .line 5
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f0a0cc0

    .line 6
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string/jumbo v0, "findViewById(R.id.card_container)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;->d:Landroid/view/View;

    const p2, 0x7f0a0ce8

    .line 7
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string/jumbo v0, "findViewById(R.id.card_list)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    new-instance p2, Loq1/a;

    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;->f()Loq1/b;

    move-result-object v0

    invoke-direct {p2, v0}, Loq1/a;-><init>(Loq1/b;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;->f:Loq1/a;

    .line 9
    new-instance p2, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList$c;

    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList$c;-><init>()V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 12
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;->f:Loq1/a;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 14
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 15
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList$a;

    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList$a;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 16
    new-instance p1, Lcom/tencent/mobileqq/guild/channelcard/videoplay/c;

    sget-object v2, Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;->MEMBER_LIST:Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/channelcard/videoplay/c;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;Landroidx/recyclerview/widget/RecyclerView;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;->i:Lcom/tencent/mobileqq/guild/channelcard/videoplay/c;

    .line 17
    new-instance p1, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;

    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;->m:Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;

    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList$b;

    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList$b;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;)Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;->m:Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;)Lqa2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;->h:Lqa2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;)Lcom/tencent/mobileqq/guild/channelcard/videoplay/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;->i:Lcom/tencent/mobileqq/guild/channelcard/videoplay/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private final f()Loq1/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList$d;-><init>(Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final h()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traverseExposure()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;->m:Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;->e(Landroidx/lifecycle/LifecycleOwner;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList$attachToLifecycleOwner$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList$attachToLifecycleOwner$1;-><init>(Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lpq1/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;->f:Loq1/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Loq1/a;->submitList(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lqa2/a;

    .line 17
    .line 18
    invoke-direct {v1}, Lqa2/a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;->i:Lcom/tencent/mobileqq/guild/channelcard/videoplay/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channelcard/videoplay/c;->g()V

    .line 27
    .line 28
    .line 29
    check-cast p1, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    xor-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;->setOnlineChannelCardViewShow(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    mul-float/2addr p1, v0

    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sget-object v0, Lqr1/a;->a:Lqr1/a;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lqr1/a;->g(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;->f:Loq1/a;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->getItemCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p1, v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final setOnMemberCardItemClickListener(Lqa2/b;)V
    .locals 1
    .param p1    # Lqa2/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;->h:Lqa2/b;

    .line 8
    .line 9
    return-void
.end method

.method public final setOnlineChannelCardViewShow(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;->f:Loq1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move p1, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v2

    .line 16
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;->d:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v1, v2

    .line 26
    :goto_1
    if-ne p1, v1, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;->i:Lcom/tencent/mobileqq/guild/channelcard/videoplay/c;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channelcard/videoplay/c;->g()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;->d:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;->i:Lcom/tencent/mobileqq/guild/channelcard/videoplay/c;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channelcard/videoplay/c;->k()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberTopCardList;->d:Landroid/view/View;

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traverseExposure()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
