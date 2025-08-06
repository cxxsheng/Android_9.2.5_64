.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;
.super Lcom/tencent/mobileqq/guild/feed/fragment/GuildBasePartFragment;
.source "P"


# annotations
.annotation runtime Lcom/tencent/richframework/argus/node/ArgusTag;
    testConfigKey = "Argus_Guild"
    testTags = {
        "AUTO_PRELOAD"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t*\u0002\tF\u0008\u0007\u0018\u0000 U2\u00020\u0001:\u0001VB\u0007\u00a2\u0006\u0004\u0008S\u0010TJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u001a\u0010\u0010\u001a\u00020\u00042\u0010\u0010\u0003\u001a\u000c\u0012\u0004\u0012\u00020\u00070\u000ej\u0002`\u000fH\u0002J\u0010\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0014\u001a\u00020\u0004H\u0002J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u001c\u0010\u001b\u001a\u00020\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0016H\u0014J\u001a\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00112\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0016H\u0014J\u0010\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001dH\u0016J\u0012\u0010 \u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0016H\u0016J\u0008\u0010!\u001a\u00020\u0004H\u0016J\u0008\u0010\"\u001a\u00020\u0004H\u0016J\u0008\u0010$\u001a\u00020#H\u0014J\u0008\u0010&\u001a\u00020%H\u0014J\u0008\u0010\'\u001a\u00020%H\u0014J\u0008\u0010(\u001a\u00020%H\u0014J\u0008\u0010)\u001a\u00020%H\u0014J\u000e\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0*H\u0016J\u0008\u0010-\u001a\u00020#H\u0014J&\u00102\u001a\u0004\u0018\u00010\u00112\u0006\u0010/\u001a\u00020.2\u0008\u00101\u001a\u0004\u0018\u0001002\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0016H\u0016R$\u0010\u0003\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000ej\u0004\u0018\u0001`\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00108\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u0010<\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010?\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u001d\u0010E\u001a\u0004\u0018\u00010@8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u0014\u0010I\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u001b\u0010M\u001a\u00020J8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u0010B\u001a\u0004\u0008K\u0010LR\u001b\u0010R\u001a\u00020N8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008O\u0010B\u001a\u0004\u0008P\u0010Q\u00a8\u0006W"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;",
        "Lcom/tencent/mobileqq/guild/feed/fragment/GuildBasePartFragment;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/c;",
        "sectionContext",
        "",
        "Ug",
        "Xg",
        "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;",
        "bean",
        "com/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$d",
        "Sg",
        "(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$d;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;",
        "Rg",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionBeanImplContext;",
        "Zg",
        "Landroid/view/View;",
        "view",
        "Pg",
        "Qg",
        "Tg",
        "Landroid/os/Bundle;",
        "args",
        "setArguments",
        "contentView",
        "savedInstanceState",
        "onViewCreatedBeforePartInit",
        "onViewCreatedAfterPartInit",
        "Landroidx/fragment/app/Fragment;",
        "childFragment",
        "onAttachFragment",
        "onCreate",
        "onResume",
        "onDestroy",
        "",
        "getStatusBarColor",
        "",
        "enableSetStatusBarColor",
        "needSupportFullScreen",
        "needAdjustImmersive",
        "enableRootViewSetFitsSystemWindows",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "getContentLayoutId",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "onCreateView",
        "C",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;",
        "Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;",
        "D",
        "Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;",
        "mInitBean",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/m;",
        "E",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/m;",
        "sectionInfoData",
        "F",
        "I",
        "sortMode",
        "Ltz1/a;",
        "G",
        "Lkotlin/Lazy;",
        "Ng",
        "()Ltz1/a;",
        "homeProvider",
        "com/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$b",
        "H",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$b;",
        "feedSquareSectionInfoIoc",
        "Ldz1/c;",
        "Og",
        "()Ldz1/c;",
        "sortModeIoc",
        "Llu1/b;",
        "J",
        "Mg",
        "()Llu1/b;",
        "guildFeedJumpIoc",
        "<init>",
        "()V",
        "K",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final K:Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b<",
            "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:I

.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->K:Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildBasePartFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->F:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$homeProvider$2;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$homeProvider$2;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->G:Lkotlin/Lazy;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$b;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->H:Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$b;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$sortModeIoc$2;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$sortModeIoc$2;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->I:Lkotlin/Lazy;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$guildFeedJumpIoc$2;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$guildFeedJumpIoc$2;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->J:Lkotlin/Lazy;

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->Kg(Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Cg(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->Yg(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->Lg(Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;Llu1/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->Vg(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;Llu1/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->Wg(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Gg(Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;)Ltz1/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->Ng()Ltz1/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Hg(Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;)Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->D:Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Ig(Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;)Lcom/tencent/mobileqq/guild/feed/feedsquare/data/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->E:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Jg(Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->F:I

    .line 2
    .line 3
    return p0
.end method

.method private static final Kg(Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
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
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->D:Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final Lg(Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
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
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->D:Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 8
    .line 9
    return-object p0
.end method

.method private final Mg()Llu1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llu1/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Ng()Ltz1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltz1/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Og()Ldz1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldz1/c;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Pg(Landroid/view/View;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "pg_sgrp_channel_feed_section"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageLinkEnable(Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->D:Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/report/d;->a:Lcom/tencent/mobileqq/guild/feed/report/d;

    .line 16
    .line 17
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/guild/feed/report/d;->h(Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->D:Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v1, v2

    .line 36
    :goto_0
    const-string/jumbo v3, ""

    .line 37
    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    move-object v1, v3

    .line 42
    :cond_2
    const-string/jumbo v4, "sgrp_sub_channel_id"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->F:I

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    if-ne v1, v4, :cond_3

    .line 52
    .line 53
    const-string/jumbo v1, "\u70ed\u95e8"

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const-string/jumbo v1, "\u5168\u90e8"

    .line 58
    .line 59
    .line 60
    :goto_1
    const-string/jumbo v4, "sgrp_section_name"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->Ng()Ltz1/a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-interface {v1}, Ltz1/a;->a()Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->GameCenter:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 77
    .line 78
    if-ne v2, v1, :cond_5

    .line 79
    .line 80
    const-string/jumbo v1, "1"

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    const-string/jumbo v1, "0"

    .line 85
    .line 86
    .line 87
    :goto_2
    const-string/jumbo v2, "sgrp_distribute_scene"

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v2, "sgrp_channel_extension_info"

    .line 98
    .line 99
    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-nez v1, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move-object v3, v1

    .line 110
    :cond_7
    :goto_3
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->d()Ljava/util/HashMap;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->F:I

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/report/f;->i(I)S

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string/jumbo v2, "sgrp_sort_type"

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 146
    .line 147
    invoke-direct {v2, v1}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "em_sgrp_page_section"

    .line 154
    .line 155
    .line 156
    sget-object v5, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 157
    .line 158
    sget-object v6, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 159
    .line 160
    sget-object v7, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 161
    .line 162
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    move-object v3, p1

    .line 167
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/feed/report/d;->e(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private final Qg()V
    .locals 9

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/util/av;->o(Landroidx/fragment/app/Fragment;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const-string/jumbo v3, "GuildFeedSquareSectionFragmentHome"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->D:Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "getInitBeanSuccess:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->D:Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v1, 0xe

    .line 48
    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, 0x3

    .line 54
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->F:I

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/m;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->D:Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->D:Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 68
    .line 69
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v5, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubFeedFragment;->J:Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubFeedFragment$a;

    .line 77
    .line 78
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubFeedFragment$a;->a()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget v6, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->F:I

    .line 83
    .line 84
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/lang/String;

    .line 93
    .line 94
    if-nez v5, :cond_2

    .line 95
    .line 96
    const-string/jumbo v5, ""

    .line 97
    .line 98
    .line 99
    :cond_2
    sget-object v6, Lcom/tencent/mobileqq/guild/feed/util/at;->a:Lcom/tencent/mobileqq/guild/feed/util/at;

    .line 100
    .line 101
    iget v7, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->F:I

    .line 102
    .line 103
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/guild/feed/util/at;->b(I)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/guild/feed/util/at;->g(I)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/n;

    .line 112
    .line 113
    const-string/jumbo v8, "channelId"

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v8, "guildId"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v7, v4, v1, v5, v6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/m;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/n;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->E:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/m;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->D:Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    move-object v0, v1

    .line 144
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->D:Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 145
    .line 146
    if-eqz v4, :cond_4

    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v5, "initPageBean, guildId: "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, ", channelId: "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method private final Rg(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;
    .locals 2

    .line 1
    sget-object v0, Lrp1/c;->a:Lrp1/c$a;

    .line 2
    .line 3
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$c;

    .line 6
    .line 7
    invoke-direct {v1, p0, p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$c;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 11
    .line 12
    .line 13
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "ViewModelProvider(this, \u2026k(this) })[T::class.java]"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;

    .line 26
    .line 27
    return-object p1
.end method

.method private final Sg(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$d;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$d;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final Tg(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/report/c;->a:Lcom/tencent/mobileqq/guild/feed/report/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "_extra_param_report_task_view_pager_tab"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lf72/b;->f(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/report/c;->C(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$e;

    .line 19
    .line 20
    invoke-direct {v1, p1, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$e;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/c;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)V

    .line 21
    .line 22
    .line 23
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/g;

    .line 24
    .line 25
    invoke-static {p0, v1, p1}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->registerIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final Ug(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->Zg(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->Xg()V

    .line 5
    .line 6
    .line 7
    const-class p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;->initGuildTaskQueueManager()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final Vg(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;Llu1/c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$bean"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/e;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/e;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Llu1/c;->V7(Landroidx/core/util/Supplier;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final Wg(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
    .locals 1

    .line 1
    const-string/jumbo v0, "$bean"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method private final Xg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->C:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->d()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;->b()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    move v3, v2

    .line 39
    :goto_2
    if-nez v3, :cond_3

    .line 40
    .line 41
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/d;

    .line 42
    .line 43
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/d;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 v0, 0x10

    .line 47
    .line 48
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method private static final Yg(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->q()Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final Zg(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b<",
            "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$f;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;

    .line 13
    .line 14
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/n;

    .line 15
    .line 16
    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    iget v5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->F:I

    .line 19
    .line 20
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-direct {v4, v5}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/n;-><init>(Landroidx/lifecycle/LiveData;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;-><init>(Lou1/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/part/PartManager;->registerPart(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareNewFeedNavPart;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->e()Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareNewFeedNavPart;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/PartManager;->registerPart(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareLoadingAnimPart;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->D:Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareLoadingAnimPart;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/gallery/part/a;

    .line 45
    .line 46
    const/16 v2, 0x10

    .line 47
    .line 48
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/gallery/part/a;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedSectionPublishBridgePart;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/b;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/b;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedSectionPublishBridgePart;-><init>(Landroidx/core/util/Supplier;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsection/part/GuildFeedVisitorMarginPart;

    .line 68
    .line 69
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/c;

    .line 70
    .line 71
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/c;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/feedsection/part/GuildFeedVisitorMarginPart;-><init>(Landroidx/core/util/Supplier;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/RecyclerViewGifAutoPlayPart;

    .line 81
    .line 82
    const v2, 0x7f0a23e9

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/part/RecyclerViewGifAutoPlayPart;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/ay;

    .line 92
    .line 93
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/part/ay;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method protected enableRootViewSetFitsSystemWindows()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected enableSetStatusBarColor()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d07a1

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getStatusBarColor()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected needAdjustImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected needSupportFullScreen()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "childFragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->Qg()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildBasePartFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "onCreate id:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "GuildFeedSquareSectionFragmentHome"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 p3, 0x1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p2, v0, p3, v0}, Lf72/b;->g(Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    new-array p3, p3, [Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->duplicate([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    const-string/jumbo p3, "feed_square_pre_draw"

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    const/4 p3, 0x2

    .line 42
    invoke-static {p2, p1, v0, p3, v0}, Lf72/b;->k(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Landroid/view/View;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildBasePartFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->D:Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-class v2, Llu1/d;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->unregisterSingleIoc(Landroid/view/View;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const-class v0, Llu1/e;

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->unregisterIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const-class v0, Ldz1/c;

    .line 27
    .line 28
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->unregisterIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    const-class v0, Llu1/b;

    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->unregisterIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/widget/comment/e;->h:Lcom/tencent/mobileqq/guild/feed/widget/comment/e;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/widget/comment/a;->d()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onResume()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->D:Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getJumpExtraInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getJumpExtraInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->getPageInSourceName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "it.jumpExtraInfo.pageInSourceName"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getJumpExtraInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->extraInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;

    .line 33
    .line 34
    iget v2, v2, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;->channelOpenSourceForOnlineReport:I

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getJumpExtraInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->getStartFromGuildTab()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    move-object v7, v1

    .line 45
    move v8, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v2, 0x0

    .line 48
    const-string/jumbo v1, ""

    .line 49
    .line 50
    .line 51
    move-object v7, v1

    .line 52
    move v8, v2

    .line 53
    :goto_0
    const-class v1, Lcom/tencent/mobileqq/guild/heartbeatreport/IFragmentStatusReportApi;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v3, v1

    .line 60
    check-cast v3, Lcom/tencent/mobileqq/guild/heartbeatreport/IFragmentStatusReportApi;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/heartbeatreport/IFragmentStatusReportApi;->reportResume(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method protected onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "contentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->D:Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    const-string/jumbo p2, "[onViewCreatedAfterPartInit]: initPageBean fail"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "GuildFeedSquareSectionFragmentHome"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Lqu1/a;

    .line 26
    .line 27
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p2}, Lqu1/a;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)V

    .line 31
    .line 32
    .line 33
    const-class p2, Llu1/d;

    .line 34
    .line 35
    invoke-static {p0, v0, p2}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->registerIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->H:Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$b;

    .line 39
    .line 40
    const-class v0, Llu1/e;

    .line 41
    .line 42
    invoke-static {p0, p2, v0}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->registerIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->Og()Ldz1/c;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-class v0, Ldz1/c;

    .line 50
    .line 51
    invoke-static {p0, p2, v0}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->registerIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->Mg()Llu1/b;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-class v0, Llu1/b;

    .line 59
    .line 60
    invoke-static {p0, p2, v0}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->registerIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->Pg(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method protected onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildBasePartFragment;->onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mvi/base/route/VMMessenger;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {v1, p2, v0, p1, v0}, Lcom/tencent/mvi/base/route/VMMessenger;-><init>(ZLcom/tencent/mvi/api/runtime/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    const-class p1, Lcom/tencent/mvi/base/route/j;

    .line 13
    .line 14
    invoke-static {p0, v1, p1}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->registerIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->D:Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 18
    .line 19
    instance-of p2, p1, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, v0

    .line 25
    :goto_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->Rg(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/c;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->Sg(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$d;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move-object v0, p2

    .line 39
    move-object v2, p0

    .line 40
    move-object v4, p0

    .line 41
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/c;-><init>(Lcom/tencent/mvi/base/route/j;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->C:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

    .line 45
    .line 46
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->Tg(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/c;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Liu1/d;->a:Liu1/d;

    .line 50
    .line 51
    invoke-virtual {v0}, Liu1/d;->u()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->Ug(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/c;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getFragmentContentView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string/jumbo v0, "fragmentContentView"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-class v0, Llu1/c;

    .line 68
    .line 69
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->y(Landroid/view/View;Ljava/lang/Class;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/a;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/a;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p2, v0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->done(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->run()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public setArguments(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->Qg()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
