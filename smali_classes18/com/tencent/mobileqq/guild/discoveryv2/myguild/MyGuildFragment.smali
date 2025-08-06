.class public final Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;
.super Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$b;,
        Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 j2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0002klB\u0007\u00a2\u0006\u0004\u0008h\u0010iJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002J&\u0010\u0011\u001a\u00020\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0015H\u0002J\u0010\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0008\u0010\u001a\u001a\u00020\rH\u0014J\u0008\u0010\u001b\u001a\u00020\rH\u0014J\u0008\u0010\u001c\u001a\u00020\rH\u0014J\u0012\u0010\u001f\u001a\u00020\u00042\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016J&\u0010$\u001a\u00020\u00042\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0014J\u0008\u0010%\u001a\u00020\u0004H\u0016J\u0010\u0010\'\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\rH\u0014J\u0006\u0010(\u001a\u00020\u0004J\u000e\u0010)\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fJ,\u0010/\u001a\u00020\u00042\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0\t2\u0008\u0010.\u001a\u0004\u0018\u00010-J\u0008\u00100\u001a\u00020\u0004H\u0016J\u0008\u00101\u001a\u00020\u0004H\u0016J\u0006\u00102\u001a\u00020\u0004J\u0006\u00103\u001a\u00020\u0004J$\u00107\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030504j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000305`6H\u0016J\u0012\u00108\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u0016J\u0008\u00109\u001a\u00020\u0006H\u0016R\u0017\u0010?\u001a\u00020:8\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R\u0017\u0010E\u001a\u00020@8\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\"\u0010\u000e\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR$\u0010S\u001a\u0004\u0018\u00010L8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR\u0016\u0010W\u001a\u00020T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010[\u001a\u00020X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0018\u0010_\u001a\u0004\u0018\u00010\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0016\u0010c\u001a\u00020`8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0016\u0010g\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010]\u00a8\u0006m"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;",
        "Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "sh",
        "",
        "hasTopGuild",
        "th",
        "",
        "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/j;",
        "kh",
        "addedGuilds",
        "",
        "refreshNum",
        "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;",
        "fetchDataCallback",
        "ih",
        "Lcom/tencent/mobileqq/statustitle/BeforeAccountChanged;",
        "event",
        "mh",
        "Lcom/tencent/mobileqq/statustitle/AfterAccountChanged;",
        "lh",
        "Landroid/view/View;",
        "contentView",
        "bh",
        "getContentLayoutId",
        "Ag",
        "zg",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "doOnCreateView",
        "onDestroy",
        "resId",
        "Ig",
        "ph",
        "ch",
        "myGuildList",
        "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;",
        "myGuildRecommendList",
        "Ljava/lang/Runnable;",
        "commitCallback",
        "oh",
        "Bg",
        "onPostThemeChanged",
        "hideLoading",
        "showLoading",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "onReceiveEvent",
        "onBackEvent",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/base/f;",
        "T",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/base/f;",
        "gh",
        "()Lcom/tencent/mobileqq/guild/discoveryv2/content/base/f;",
        "loadMoreAdapter",
        "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;",
        "U",
        "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;",
        "hh",
        "()Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;",
        "myGuildAdapter",
        "V",
        "I",
        "jh",
        "()I",
        "nh",
        "(I)V",
        "Ld02/cj;",
        "W",
        "Ld02/cj;",
        "fh",
        "()Ld02/cj;",
        "setBinding",
        "(Ld02/cj;)V",
        "binding",
        "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/z;",
        "X",
        "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/z;",
        "guildObserver",
        "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/u;",
        "Y",
        "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/u;",
        "gServiceObserver",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "Z",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "gProService",
        "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/STATE;",
        "a0",
        "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/STATE;",
        "curState",
        "b0",
        "Ljava/lang/Boolean;",
        "c0",
        "inGuildSubTab",
        "<init>",
        "()V",
        "d0",
        "a",
        "b",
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
.field public static final d0:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final T:Lcom/tencent/mobileqq/guild/discoveryv2/content/base/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private V:I

.field private W:Ld02/cj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private X:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Y:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Z:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private a0:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/STATE;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b0:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->d0:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/f;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/f;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$d;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$d;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/base/f;Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->registerLoadMoreListener(Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;)Z

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->T:Lcom/tencent/mobileqq/guild/discoveryv2/content/base/f;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/a;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/a;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;-><init>(Lcom/tencent/mobileqq/guild/q;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->U:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/z;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/z;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->X:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/z;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/u;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/u;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->Y:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/u;

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/STATE;->INIT:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/STATE;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->a0:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/STATE;

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic Ng(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->ah(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic Og(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->Yg(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Pg(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->eh(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Qg()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->qh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Rg(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->Zg(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Sg(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->dh(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Tg()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->rh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ug(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;)Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->Z:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Vg(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;)Lcom/tencent/mobileqq/guild/discoveryv2/myguild/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->Y:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/u;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Wg(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;)Lcom/tencent/mobileqq/guild/discoveryv2/myguild/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->X:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/z;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Xg(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->Z:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    return-void
.end method

.method private static final Yg(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;Landroid/view/View;)V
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
    const-class v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-interface {v0, p0, p1, v1}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->doOpenCreateGuild(Landroid/content/Context;Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "em_sgrp_head_create"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 37
    .line 38
    invoke-static {p1, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final Zg(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V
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
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->V:I

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/an;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/an;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->ch(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final ah(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;)Z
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
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->c0:Z

    .line 8
    .line 9
    return p0
.end method

.method private final bh(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->c0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "pg_sgrp_discover_mine_join_channel"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private static final dh(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$fetchDataCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;->success()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final eh(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$fetchDataCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;->success()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final ih(Ljava/util/List;ILcom/tencent/mobileqq/guild/discoveryv2/myguild/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/j;",
            ">;I",
            "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->Z:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bw;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bw;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bw;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/fa;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fa;->i(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bw;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/fa;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fa;->j(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lzr1/b;->a:Lzr1/b;

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    invoke-virtual {v2, v3}, Lzr1/b;->a(I)Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bw;->g(Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bw;->f(I)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "getDiscoverRecommendDetail request req: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string/jumbo v2, "Guild.discovery.MyGuildFragment"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/c;

    .line 74
    .line 75
    invoke-direct {p2, p1, p0, p3}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/c;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getCategoryPageGuilds(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bw;Laq2/bw;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method private final kh()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/j;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->c0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->Z:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSortedGuildList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    xor-int/2addr v2, v3

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->Z:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getTopGuildList()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v2, 0x0

    .line 46
    :goto_0
    check-cast v1, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 63
    .line 64
    new-instance v13, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/j;

    .line 65
    .line 66
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const-string/jumbo v5, "it.guildID"

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/16 v5, 0x8c

    .line 77
    .line 78
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarUrl(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const-string/jumbo v5, "it.getAvatarUrl(IGuiildAvatarUrlType.SIZE_140)"

    .line 83
    .line 84
    .line 85
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const-string/jumbo v5, "it.guildName"

    .line 93
    .line 94
    .line 95
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getProfile()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    const-string/jumbo v5, "it.profile"

    .line 103
    .line 104
    .line 105
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    const/4 v10, 0x2

    .line 113
    if-ne v5, v10, :cond_2

    .line 114
    .line 115
    move v10, v3

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    const/4 v5, 0x0

    .line 118
    move v10, v5

    .line 119
    :goto_2
    sget-object v5, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/e;->a:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/e$a;

    .line 120
    .line 121
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getMedalInfoList()Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v5, v11}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/e$a;->b(Ljava/util/List;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    const-string/jumbo v12, "it"

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v2, v4}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/e$a;->a(Ljava/util/List;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    move-object v5, v13

    .line 140
    invoke-direct/range {v5 .. v12}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0
.end method

.method private final lh(Lcom/tencent/mobileqq/statustitle/AfterAccountChanged;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "handleAfterAccountChanged"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "Guild.discovery.MyGuildFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/ci;->b(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService$a;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$handleAfterAccountChanged$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$handleAfterAccountChanged$1;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "MyGuildFragment handleAfterAccountChanged"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService$a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService;->scheduleTask(Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService$a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final mh(Lcom/tencent/mobileqq/statustitle/BeforeAccountChanged;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "handleBeforeAccountChanged"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "Guild.discovery.MyGuildFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->X:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/z;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->Z:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->Y:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/u;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private static final qh()V
    .locals 0

    .line 1
    return-void
.end method

.method private static final rh()V
    .locals 0

    .line 1
    return-void
.end method

.method private final sh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->J:Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f0611cd

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->setTitleColor(Landroid/content/res/ColorStateList;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final th(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->b0:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->b0:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->Bg()V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->J:Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;

    .line 26
    .line 27
    const v0, 0x7f083639

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 31
    .line 32
    .line 33
    const p1, 0x7f06117a

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->Ig(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->W:Ld02/cj;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, v0, Ld02/cj;->d:Lcom/tencent/mobileqq/guild/widget/GuildSmartRefreshLayout;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/GuildSmartRefreshLayout;->setRefreshHeaderBackgroundColorResId(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->J:Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;

    .line 52
    .line 53
    const v0, 0x7f08363a

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 57
    .line 58
    .line 59
    const p1, 0x7f06117b

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->Ig(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->W:Ld02/cj;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p1, Ld02/cj;->d:Lcom/tencent/mobileqq/guild/widget/GuildSmartRefreshLayout;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/GuildSmartRefreshLayout;->a()V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected Ag()I
    .locals 1

    .line 1
    const v0, 0x7f08363a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public Bg()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->Bg()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "leftView.context"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 17
    .line 18
    const v3, 0x7f0611af

    .line 19
    .line 20
    .line 21
    const v4, 0x7f0817b6

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v4, v2, v3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->getGuildVectorDrawable(Landroid/content/Context;IFI)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->sh()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected Ig(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->n(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v2, "window"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/high16 v3, 0x4000000

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/16 v4, 0x500

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 54
    .line 55
    .line 56
    const/high16 v3, -0x80000000

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/view/Window;->addFlags(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->a:Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->b()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p1, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 78
    .line 79
    .line 80
    const/16 p1, 0x1a

    .line 81
    .line 82
    if-lt v2, p1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v0, "it.decorView"

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    or-int/lit8 v0, v0, 0x10

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method

.method public final ch(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fetchDataCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->a0:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/STATE;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/STATE;->INIT:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/STATE;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/STATE;->CONTENT:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/STATE;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/STATE;->EMPTY:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/STATE;

    .line 20
    .line 21
    if-ne v0, v3, :cond_6

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->kh()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/j;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/j;->g()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :cond_1
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->th(Z)V

    .line 40
    .line 41
    .line 42
    instance-of v2, p1, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/an;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    xor-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->a0:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/STATE;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->T:Lcom/tencent/mobileqq/guild/discoveryv2/content/base/f;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x4

    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/f;->m0(Lcom/tencent/mobileqq/guild/discoveryv2/content/base/f;ZZLjava/lang/String;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/q;

    .line 75
    .line 76
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/q;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->oh(Ljava/util/List;Ljava/util/List;Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->V:I

    .line 84
    .line 85
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->ih(Ljava/util/List;ILcom/tencent/mobileqq/guild/discoveryv2/myguild/d;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->kh()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/j;

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/j;->g()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    :cond_4
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->th(Z)V

    .line 106
    .line 107
    .line 108
    move-object v1, v0

    .line 109
    check-cast v1, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    xor-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    sget-object v1, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/STATE;->CONTENT:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/STATE;

    .line 120
    .line 121
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->a0:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/STATE;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->T:Lcom/tencent/mobileqq/guild/discoveryv2/content/base/f;

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x4

    .line 129
    const/4 v7, 0x0

    .line 130
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/f;->m0(Lcom/tencent/mobileqq/guild/discoveryv2/content/base/f;ZZLjava/lang/String;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v2, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/p;

    .line 139
    .line 140
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/p;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->oh(Ljava/util/List;Ljava/util/List;Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/STATE;->EMPTY:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/STATE;

    .line 148
    .line 149
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->a0:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/STATE;

    .line 150
    .line 151
    new-instance v0, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    iget v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->V:I

    .line 157
    .line 158
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->ih(Ljava/util/List;ILcom/tencent/mobileqq/guild/discoveryv2/myguild/d;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    :goto_1
    return-void
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f1217b5

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->D:Landroid/widget/TextView;

    .line 15
    .line 16
    const p3, 0x7f121460

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->setTextWithTalk(Landroid/widget/TextView;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo p3, "resources"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/high16 p3, 0x3fc00000    # 1.5f

    .line 33
    .line 34
    const v0, 0x7f0611af

    .line 35
    .line 36
    .line 37
    const v1, 0x7f0817a7

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1, p3, v0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->getGuildVectorDrawable(Landroid/content/res/Resources;IFI)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p3, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/r;

    .line 45
    .line 46
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/r;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->Gg(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->G:Landroid/widget/ImageView;

    .line 57
    .line 58
    const p3, 0x7f1217ba

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    const/4 p1, 0x0

    .line 69
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->th(Z)V

    .line 70
    .line 71
    .line 72
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 73
    .line 74
    invoke-static {p3}, Ld02/cj;->e(Landroid/view/View;)Ld02/cj;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->W:Ld02/cj;

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    const/4 v1, 0x2

    .line 82
    if-eqz p3, :cond_1

    .line 83
    .line 84
    iget-object p3, p3, Ld02/cj;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    if-eqz p3, :cond_1

    .line 87
    .line 88
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 89
    .line 90
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 101
    .line 102
    new-array v3, v1, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 103
    .line 104
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->U:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;

    .line 105
    .line 106
    aput-object v4, v3, p1

    .line 107
    .line 108
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->T:Lcom/tencent/mobileqq/guild/discoveryv2/content/base/f;

    .line 109
    .line 110
    aput-object v4, v3, v0

    .line 111
    .line 112
    invoke-direct {v2, v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>([Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$c;

    .line 119
    .line 120
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$c;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->W:Ld02/cj;

    .line 127
    .line 128
    if-eqz p3, :cond_2

    .line 129
    .line 130
    iget-object p3, p3, Ld02/cj;->d:Lcom/tencent/mobileqq/guild/widget/GuildSmartRefreshLayout;

    .line 131
    .line 132
    if-eqz p3, :cond_2

    .line 133
    .line 134
    new-instance v2, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/s;

    .line 135
    .line 136
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/s;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, v2}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/tencent/richframework/widget/refresh/layout/listener/OnRefreshListener;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 140
    .line 141
    .line 142
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->c0:Z

    .line 143
    .line 144
    if-eqz v2, :cond_2

    .line 145
    .line 146
    invoke-virtual {p3, p1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 147
    .line 148
    .line 149
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->W:Ld02/cj;

    .line 150
    .line 151
    if-eqz p1, :cond_3

    .line 152
    .line 153
    iget-object p1, p1, Ld02/cj;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 154
    .line 155
    if-eqz p1, :cond_3

    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    new-instance v2, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/t;

    .line 162
    .line 163
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/t;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;)V

    .line 164
    .line 165
    .line 166
    const-class v3, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$b;

    .line 167
    .line 168
    invoke-virtual {p3, p1, v2, v3}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    if-eqz p2, :cond_4

    .line 172
    .line 173
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->bh(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/AutoRefreshFetchDataCallback;

    .line 177
    .line 178
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/AutoRefreshFetchDataCallback;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->ch(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    const/4 p2, 0x0

    .line 191
    invoke-static {p1, p2, v0, p2}, Lf72/b;->g(Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_6

    .line 196
    .line 197
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->W:Ld02/cj;

    .line 198
    .line 199
    if-eqz p3, :cond_5

    .line 200
    .line 201
    iget-object p3, p3, Ld02/cj;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_5
    move-object p3, p2

    .line 205
    :goto_0
    invoke-static {p1, p3, p2, v1, p2}, Lf72/b;->k(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Landroid/view/View;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 209
    .line 210
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 211
    .line 212
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->B(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 220
    .line 221
    const v0, 0x7f08363a

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->A(Landroid/content/Context;Landroid/view/View;I)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final fh()Ld02/cj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->W:Ld02/cj;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d08f9

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/statustitle/BeforeAccountChanged;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/tencent/mobileqq/statustitle/AfterAccountChanged;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "null cannot be cast to non-null type java.util.ArrayList<java.lang.Class<com.tencent.biz.richframework.eventbus.SimpleBaseEvent>>{ kotlin.collections.TypeAliasesKt.ArrayList<java.lang.Class<com.tencent.biz.richframework.eventbus.SimpleBaseEvent>> }"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final gh()Lcom/tencent/mobileqq/guild/discoveryv2/content/base/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->T:Lcom/tencent/mobileqq/guild/discoveryv2/content/base/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hh()Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->U:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hideLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->W:Ld02/cj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ld02/cj;->e:Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :goto_1
    return-void
.end method

.method public final jh()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->V:I

    .line 2
    .line 3
    return v0
.end method

.method public final nh(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->V:I

    .line 2
    .line 3
    return-void
.end method

.method public final oh(Ljava/util/List;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/j;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "myGuildList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "myGuildRecommendList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->W:Ld02/cj;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Ld02/cj;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->U:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;->s0(Ljava/util/List;Ljava/util/List;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->u(Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "inGuildTab"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->c0:Z

    .line 20
    .line 21
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/ci;->b(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService$a;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$onCreate$1;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$onCreate$1;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "MyGuildFragment onCreate"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService$a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService;->scheduleTask(Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService$a;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->W:Ld02/cj;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Ld02/cj;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-class v2, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$b;

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->unregisterSingleIoc(Landroid/view/View;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 22
    .line 23
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->X:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/z;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->Z:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->Y:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/u;

    .line 54
    .line 55
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onPostThemeChanged()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "onPostThemeChanged"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "Guild.discovery.MyGuildFragment"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->W:Ld02/cj;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Ld02/cj;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->b0:Ljava/lang/Boolean;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x0

    .line 54
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->b0:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->th(Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/statustitle/BeforeAccountChanged;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/statustitle/BeforeAccountChanged;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->mh(Lcom/tencent/mobileqq/statustitle/BeforeAccountChanged;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/statustitle/AfterAccountChanged;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/statustitle/AfterAccountChanged;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->lh(Lcom/tencent/mobileqq/statustitle/AfterAccountChanged;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final ph()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->kh()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/j;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/j;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->th(Z)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->U:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;->n0()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/an;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/an;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->ch(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v3, 0x1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->U:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;->n0()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    add-int/lit8 v5, v2, 0x1

    .line 81
    .line 82
    if-gez v2, :cond_2

    .line 83
    .line 84
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 85
    .line 86
    .line 87
    :cond_2
    check-cast v4, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;->k()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_3

    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->U:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;

    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;->n0()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;->a()Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;->l(Z)V

    .line 106
    .line 107
    .line 108
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    invoke-interface {v6, v2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_3
    move v2, v5

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->U:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;->n0()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v2, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/n;

    .line 122
    .line 123
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/n;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->oh(Ljava/util/List;Ljava/util/List;Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :cond_5
    move-object v1, v0

    .line 132
    check-cast v1, Ljava/lang/Iterable;

    .line 133
    .line 134
    new-instance v4, Ljava/util/ArrayList;

    .line 135
    .line 136
    const/16 v5, 0xa

    .line 137
    .line 138
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_6

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/j;

    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/j;->c()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->U:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;->n0()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Ljava/lang/Iterable;

    .line 180
    .line 181
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    move v5, v2

    .line 186
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_a

    .line 191
    .line 192
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    add-int/lit8 v7, v5, 0x1

    .line 197
    .line 198
    if-gez v5, :cond_7

    .line 199
    .line 200
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 201
    .line 202
    .line 203
    :cond_7
    check-cast v6, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;

    .line 204
    .line 205
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;->e()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_8

    .line 214
    .line 215
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;->k()Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_8

    .line 220
    .line 221
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->U:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;

    .line 222
    .line 223
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;->n0()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;->a()Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;->l(Z)V

    .line 232
    .line 233
    .line 234
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    invoke-interface {v8, v5, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_8
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;->e()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-nez v8, :cond_9

    .line 249
    .line 250
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;->k()Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-nez v8, :cond_9

    .line 255
    .line 256
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->U:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;

    .line 257
    .line 258
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;->n0()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;->a()Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;->l(Z)V

    .line 267
    .line 268
    .line 269
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    invoke-interface {v8, v5, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :cond_9
    :goto_4
    move v5, v7

    .line 275
    goto :goto_3

    .line 276
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->U:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildAdapter;->n0()Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    new-instance v2, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/o;

    .line 283
    .line 284
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/o;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->oh(Ljava/util/List;Ljava/util/List;Ljava/lang/Runnable;)V

    .line 288
    .line 289
    .line 290
    :goto_5
    return-void
.end method

.method public final showLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->W:Ld02/cj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ld02/cj;->e:Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :goto_1
    return-void
.end method

.method protected zg()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f06117b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->m(Landroid/content/Context;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method
