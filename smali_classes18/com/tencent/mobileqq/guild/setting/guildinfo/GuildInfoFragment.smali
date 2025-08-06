.class public final Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;
.super Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$a;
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
        "\u0000\u00e6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u0095\u00012\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0002\u0096\u0001B\t\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0002J\u0016\u0010\u000e\u001a\u00020\u00042\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u001e\u0010\u001c\u001a\u00020\u00042\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u000b2\u0006\u0010\u001b\u001a\u00020\u0014H\u0002J\u0010\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J\u0018\u0010!\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u0014H\u0002J\u0008\u0010\"\u001a\u00020\u0004H\u0002J\u0008\u0010#\u001a\u00020\u0016H\u0014J\u0008\u0010$\u001a\u00020\u0016H\u0014J\u0008\u0010%\u001a\u00020\u0016H\u0014J$\u0010,\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020&2\u0008\u0010)\u001a\u0004\u0018\u00010(2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0014J\u001a\u0010-\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0016J\u0008\u0010.\u001a\u00020\u0004H\u0016J\u0012\u00101\u001a\u00020\u00042\u0008\u00100\u001a\u0004\u0018\u00010/H\u0016J\u0008\u00102\u001a\u00020\u0004H\u0016J\u0008\u00103\u001a\u00020\u0004H\u0016J\u0012\u00105\u001a\u00020\u00042\u0008\u00104\u001a\u0004\u0018\u00010\u0003H\u0016J$\u00109\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030706j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000307`8H\u0016J\u0008\u0010;\u001a\u00020:H\u0016R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010C\u001a\u00020@8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010E\u001a\u00020@8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010BR\u0016\u0010G\u001a\u00020@8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008F\u0010BR\u0016\u0010K\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010M\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008L\u0010JR\u0016\u0010O\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008N\u0010>R\u0016\u0010S\u001a\u00020P8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010U\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008T\u0010>R\u0016\u0010Y\u001a\u00020V8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010\\\u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010^\u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008]\u0010[R\u0016\u0010`\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008_\u0010JR\u0016\u0010b\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008a\u0010JR\u0016\u0010f\u001a\u00020c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0016\u0010h\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008g\u0010JR\u0016\u0010l\u001a\u00020i8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0016\u0010p\u001a\u00020m8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0016\u0010r\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008q\u0010>R\u0016\u0010t\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008s\u0010JR\u0016\u0010v\u001a\u00020P8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008u\u0010RR\u0016\u0010z\u001a\u00020w8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0016\u0010|\u001a\u00020@8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008{\u0010BR\u0016\u0010~\u001a\u00020:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010NR\'\u0010\u0082\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u007f06j\u0008\u0012\u0004\u0012\u00020\u007f`88\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0018\u0010\u0084\u0001\u001a\u00020:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010NR\u0019\u0010\u0087\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u001b\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001c\u0010\u008e\u0001\u001a\u0005\u0018\u00010\u008b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u001c\u0010\u0092\u0001\u001a\u0005\u0018\u00010\u008f\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001\u00a8\u0006\u0097\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;",
        "Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "initData",
        "Fh",
        "initView",
        "yh",
        "Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon$a;",
        "nh",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
        "userInfoList",
        "Jh",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "guildInfo",
        "Hh",
        "",
        "timeStamp",
        "",
        "ph",
        "",
        "population",
        "oh",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;",
        "medalInfoList",
        "name",
        "Lh",
        "Landroid/view/View;",
        "view",
        "qh",
        "elementId",
        "Eh",
        "Gh",
        "getContentLayoutId",
        "Ag",
        "zg",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "doOnCreateView",
        "onViewCreated",
        "onResume",
        "Landroid/app/Activity;",
        "activity",
        "initWindowStyleAndAnimation",
        "onFinish",
        "onDestroyView",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "",
        "onBackEvent",
        "Landroid/widget/LinearLayout;",
        "T",
        "Landroid/widget/LinearLayout;",
        "rootContainer",
        "Landroid/widget/ImageView;",
        "U",
        "Landroid/widget/ImageView;",
        "guildIcon",
        "V",
        "memberArrow",
        "W",
        "guildStrNumberIv",
        "Landroid/widget/TextView;",
        "X",
        "Landroid/widget/TextView;",
        "guildName",
        "Y",
        "guildStrNumber",
        "Z",
        "guildNumberContainer",
        "Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;",
        "a0",
        "Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;",
        "avatarList",
        "b0",
        "memberLly",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "c0",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "guildJoin",
        "d0",
        "Landroid/view/View;",
        "bottomSpace",
        "e0",
        "shadow",
        "f0",
        "guildMember",
        "g0",
        "guildProfileTitle",
        "Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;",
        "h0",
        "Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;",
        "guildProfileView",
        "i0",
        "guildRuleTitle",
        "Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView;",
        "j0",
        "Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView;",
        "guildRuleListView",
        "Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;",
        "k0",
        "Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;",
        "viewModel",
        "l0",
        "bindGroupLayout",
        "m0",
        "bindGroupNumber",
        "n0",
        "bindGroupAvatarList",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "o0",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "guildInfoLayout",
        "p0",
        "guildQrcode",
        "q0",
        "isPreview",
        "Lcom/tencent/mobileqq/guild/setting/guildinfo/ProfileRuleData;",
        "r0",
        "Ljava/util/ArrayList;",
        "profileRuleDatas",
        "s0",
        "hasRuleInit",
        "t0",
        "Ljava/lang/String;",
        "guildId",
        "u0",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "proGuildInfo",
        "Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;",
        "v0",
        "Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;",
        "facadeArgsData",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "w0",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "perfReportTask",
        "<init>",
        "()V",
        "x0",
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
.field public static final x0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private T:Landroid/widget/LinearLayout;

.field private U:Landroid/widget/ImageView;

.field private V:Landroid/widget/ImageView;

.field private W:Landroid/widget/ImageView;

.field private X:Landroid/widget/TextView;

.field private Y:Landroid/widget/TextView;

.field private Z:Landroid/widget/LinearLayout;

.field private a0:Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

.field private b0:Landroid/widget/LinearLayout;

.field private c0:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private d0:Landroid/view/View;

.field private e0:Landroid/view/View;

.field private f0:Landroid/widget/TextView;

.field private g0:Landroid/widget/TextView;

.field private h0:Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;

.field private i0:Landroid/widget/TextView;

.field private j0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView;

.field private k0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;

.field private l0:Landroid/widget/LinearLayout;

.field private m0:Landroid/widget/TextView;

.field private n0:Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

.field private o0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private p0:Landroid/widget/ImageView;

.field private q0:Z

.field private final r0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/setting/guildinfo/ProfileRuleData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s0:Z

.field private t0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u0:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v0:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w0:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->x0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->r0:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->t0:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private static final Ah(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;Landroid/view/View;)V
    .locals 5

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
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/o;->a(Landroid/view/View;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "requireContext()"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->v0:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    sget-object v3, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$initView$4$1;->INSTANCE:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$initView$4$1;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/guild/channel/joinchannel/i;->d(Landroid/content/Context;Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;ZILkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "it"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "em_sgrp_bottom_join_channel"

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->Eh(Landroid/view/View;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private static final Bh(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->t0:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->bh(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "it"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "em_sgrp_head"

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->Eh(Landroid/view/View;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static final Ch(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;Landroid/view/View;)V
    .locals 3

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
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;->j0:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment$a;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "it.context"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->t0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment$a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "it"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "em_sgrp_channel_code_qr"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->Eh(Landroid/view/View;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static final Dh(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;Landroid/view/View;)V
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
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/o;->a(Landroid/view/View;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->t0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildNumber()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const-string/jumbo p0, ""

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/b;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final Eh(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "clck"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p2, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final Fh()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "param_is_preview"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->q0:Z

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    const-string/jumbo v1, "extra_guild_id"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v4, v1

    .line 37
    :goto_0
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->t0:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v1, "param_preview_rules"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->r0:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    :cond_1
    move v2, v3

    .line 60
    :cond_2
    if-nez v2, :cond_7

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->r0:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    const-string/jumbo v1, "param_facade_args_data"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move-object v0, v5

    .line 85
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->v0:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->e:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move-object v0, v5

    .line 93
    :goto_2
    if-nez v0, :cond_6

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    move-object v4, v0

    .line 97
    :goto_3
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->t0:Ljava/lang/String;

    .line 98
    .line 99
    :cond_7
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    invoke-static {v0, v5, v3, v5}, Lf72/b;->g(Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    :cond_8
    iput-object v5, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->w0:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 110
    .line 111
    return-void
.end method

.method private final Gh()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->d()Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->v0:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 21
    .line 22
    const-string/jumbo v2, "sgrp_query_trace_id"

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->C:Landroid/os/Bundle;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    :cond_0
    const-string/jumbo v1, ""

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->q0:Z

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v1, 0x1

    .line 50
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "sgrp_pg_status"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    const-string/jumbo v2, "pg_sgrp_channel_info_float"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->t0:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildPageParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final Hh(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getIsBanned()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v4, "guildInfo is isBanned, finish"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "GuildInfoDialogFragment"

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v5, v3, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->onBackEvent()Z

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->u0:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v2, v5

    .line 44
    :goto_0
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/4 v7, 0x2

    .line 49
    invoke-static {v2, v6, v4, v7, v5}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->u0:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-ne v2, v6, :cond_2

    .line 68
    .line 69
    move v2, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v2, v4

    .line 72
    :goto_1
    if-nez v2, :cond_4

    .line 73
    .line 74
    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getMedalInfoList()Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string/jumbo v6, "guildInfo.medalInfoList"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const-string/jumbo v7, "guildInfo.guildName"

    .line 89
    .line 90
    .line 91
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v2, v6}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->Lh(Ljava/util/List;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    const/16 v2, 0x64

    .line 98
    .line 99
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarUrl(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string/jumbo v6, "guildInfo.getAvatarUrl(I\u2026ldAvatarUrlType.SIZE_100)"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->l0:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    const-string/jumbo v7, "bindGroupLayout"

    .line 112
    .line 113
    .line 114
    if-nez v6, :cond_5

    .line 115
    .line 116
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v6, v5

    .line 120
    :cond_5
    const v8, 0x7f0a3799

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Landroid/widget/ImageView;

    .line 128
    .line 129
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    const-string/jumbo v9, "guildIcon"

    .line 134
    .line 135
    .line 136
    const/16 v10, 0x8

    .line 137
    .line 138
    if-eqz v8, :cond_7

    .line 139
    .line 140
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->U:Landroid/widget/ImageView;

    .line 141
    .line 142
    if-nez v2, :cond_6

    .line 143
    .line 144
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object v2, v5

    .line 148
    :cond_6
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->U:Landroid/widget/ImageView;

    .line 153
    .line 154
    if-nez v8, :cond_8

    .line 155
    .line 156
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v8, v5

    .line 160
    :cond_8
    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    const/high16 v8, 0x42880000    # 68.0f

    .line 164
    .line 165
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-static {v8, v11}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-static {v2, v8, v11, v4}, Lcom/tencent/mobileqq/guild/util/cq;->L(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->U:Landroid/widget/ImageView;

    .line 182
    .line 183
    if-nez v8, :cond_9

    .line 184
    .line 185
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object v8, v5

    .line 189
    :cond_9
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 190
    .line 191
    .line 192
    :goto_2
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->Y:Landroid/widget/TextView;

    .line 193
    .line 194
    if-nez v2, :cond_a

    .line 195
    .line 196
    const-string/jumbo v2, "guildStrNumber"

    .line 197
    .line 198
    .line 199
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object v2, v5

    .line 203
    :cond_a
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildNumber()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    new-instance v9, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v11, "\u9891\u9053\u53f7\uff1a"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->e0:Landroid/view/View;

    .line 229
    .line 230
    if-nez v2, :cond_b

    .line 231
    .line 232
    const-string/jumbo v2, "shadow"

    .line 233
    .line 234
    .line 235
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object v2, v5

    .line 239
    :cond_b
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-nez v8, :cond_d

    .line 244
    .line 245
    iget-boolean v8, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->q0:Z

    .line 246
    .line 247
    if-eqz v8, :cond_c

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_c
    move v8, v4

    .line 251
    goto :goto_4

    .line 252
    :cond_d
    :goto_3
    move v8, v3

    .line 253
    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v8, v2}, Lcom/tencent/guild/aio/util/ex/g;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    check-cast v8, Landroid/view/View;

    .line 265
    .line 266
    if-nez v8, :cond_e

    .line 267
    .line 268
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    :cond_e
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->c0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 272
    .line 273
    const-string/jumbo v8, "guildJoin"

    .line 274
    .line 275
    .line 276
    if-nez v2, :cond_f

    .line 277
    .line 278
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    move-object v2, v5

    .line 282
    :cond_f
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    if-nez v9, :cond_11

    .line 287
    .line 288
    iget-boolean v9, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->q0:Z

    .line 289
    .line 290
    if-eqz v9, :cond_10

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_10
    move v9, v4

    .line 294
    goto :goto_6

    .line 295
    :cond_11
    :goto_5
    move v9, v3

    .line 296
    :goto_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    invoke-static {v9, v2}, Lcom/tencent/guild/aio/util/ex/g;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    check-cast v9, Landroid/view/View;

    .line 308
    .line 309
    if-nez v9, :cond_12

    .line 310
    .line 311
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 312
    .line 313
    .line 314
    :cond_12
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->d0:Landroid/view/View;

    .line 315
    .line 316
    if-nez v2, :cond_13

    .line 317
    .line 318
    const-string/jumbo v2, "bottomSpace"

    .line 319
    .line 320
    .line 321
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    move-object v2, v5

    .line 325
    :cond_13
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-nez v9, :cond_15

    .line 330
    .line 331
    iget-boolean v9, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->q0:Z

    .line 332
    .line 333
    if-eqz v9, :cond_14

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_14
    move v9, v4

    .line 337
    goto :goto_8

    .line 338
    :cond_15
    :goto_7
    move v9, v3

    .line 339
    :goto_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    invoke-static {v9, v2}, Lcom/tencent/guild/aio/util/ex/g;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    check-cast v9, Landroid/view/View;

    .line 351
    .line 352
    if-nez v9, :cond_16

    .line 353
    .line 354
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    :cond_16
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->f0:Landroid/widget/TextView;

    .line 358
    .line 359
    if-nez v2, :cond_17

    .line 360
    .line 361
    const-string/jumbo v2, "guildMember"

    .line 362
    .line 363
    .line 364
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    move-object v2, v5

    .line 368
    :cond_17
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserNum()I

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    invoke-direct {v0, v9}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->oh(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    const-string/jumbo v9, "memberArrow"

    .line 384
    .line 385
    .line 386
    const-string/jumbo v11, "memberLly"

    .line 387
    .line 388
    .line 389
    if-eqz v2, :cond_1d

    .line 390
    .line 391
    iget-boolean v2, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->q0:Z

    .line 392
    .line 393
    if-eqz v2, :cond_18

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_18
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->b0:Landroid/widget/LinearLayout;

    .line 397
    .line 398
    if-nez v2, :cond_19

    .line 399
    .line 400
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    move-object v2, v5

    .line 404
    :cond_19
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 405
    .line 406
    .line 407
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->V:Landroid/widget/ImageView;

    .line 408
    .line 409
    if-nez v2, :cond_1a

    .line 410
    .line 411
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    move-object v2, v5

    .line 415
    :cond_1a
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 419
    .line 420
    .line 421
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->l0:Landroid/widget/LinearLayout;

    .line 422
    .line 423
    if-nez v2, :cond_1b

    .line 424
    .line 425
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    move-object v2, v5

    .line 429
    :cond_1b
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 430
    .line 431
    .line 432
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->b0:Landroid/widget/LinearLayout;

    .line 433
    .line 434
    if-nez v2, :cond_1c

    .line 435
    .line 436
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    move-object v2, v5

    .line 440
    :cond_1c
    new-instance v6, Lcom/tencent/mobileqq/guild/setting/guildinfo/g;

    .line 441
    .line 442
    invoke-direct {v6, v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/g;-><init>(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 446
    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_1d
    :goto_9
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->c0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 450
    .line 451
    if-nez v2, :cond_1e

    .line 452
    .line 453
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    move-object v2, v5

    .line 457
    :cond_1e
    const-string/jumbo v8, "em_sgrp_bottom_join_channel"

    .line 458
    .line 459
    .line 460
    const/4 v12, 0x4

    .line 461
    invoke-static {v2, v8, v5, v12, v5}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils;->h(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->b0:Landroid/widget/LinearLayout;

    .line 465
    .line 466
    if-nez v2, :cond_1f

    .line 467
    .line 468
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    move-object v2, v5

    .line 472
    :cond_1f
    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    .line 473
    .line 474
    .line 475
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->V:Landroid/widget/ImageView;

    .line 476
    .line 477
    if-nez v2, :cond_20

    .line 478
    .line 479
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    move-object v2, v5

    .line 483
    :cond_20
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 487
    .line 488
    .line 489
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->l0:Landroid/widget/LinearLayout;

    .line 490
    .line 491
    if-nez v2, :cond_21

    .line 492
    .line 493
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    move-object v2, v5

    .line 497
    :cond_21
    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    .line 498
    .line 499
    .line 500
    :goto_a
    iget-boolean v2, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->s0:Z

    .line 501
    .line 502
    const-string/jumbo v6, "guildRuleTitle"

    .line 503
    .line 504
    .line 505
    if-nez v2, :cond_32

    .line 506
    .line 507
    iput-boolean v3, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->s0:Z

    .line 508
    .line 509
    iget-boolean v2, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->q0:Z

    .line 510
    .line 511
    const-wide/16 v7, 0x0

    .line 512
    .line 513
    if-eqz v2, :cond_22

    .line 514
    .line 515
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->r0:Ljava/util/ArrayList;

    .line 516
    .line 517
    goto/16 :goto_e

    .line 518
    .line 519
    :cond_22
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUint32GuildRuleChangeTime()J

    .line 520
    .line 521
    .line 522
    move-result-wide v11

    .line 523
    cmp-long v2, v11, v7

    .line 524
    .line 525
    if-nez v2, :cond_23

    .line 526
    .line 527
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildinfo/ProfileRuleData;

    .line 528
    .line 529
    sget-object v3, Lea2/c;->f:Lea2/c$a;

    .line 530
    .line 531
    invoke-virtual {v3}, Lea2/c$a;->a()Lkotlin/Pair;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    move-object v12, v9

    .line 540
    check-cast v12, Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v3}, Lea2/c$a;->a()Lkotlin/Pair;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    move-object v13, v3

    .line 551
    check-cast v13, Ljava/lang/String;

    .line 552
    .line 553
    const/4 v14, 0x0

    .line 554
    const/4 v15, 0x4

    .line 555
    const/16 v16, 0x0

    .line 556
    .line 557
    move-object v11, v2

    .line 558
    invoke-direct/range {v11 .. v16}, Lcom/tencent/mobileqq/guild/setting/guildinfo/ProfileRuleData;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    goto :goto_e

    .line 566
    :cond_23
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildRules()Ljava/util/ArrayList;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    const-string/jumbo v9, "guildInfo.guildRules"

    .line 571
    .line 572
    .line 573
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    new-instance v9, Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 579
    .line 580
    .line 581
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    :cond_24
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    .line 587
    .line 588
    move-result v11

    .line 589
    if-eqz v11, :cond_26

    .line 590
    .line 591
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    move-object v12, v11

    .line 596
    check-cast v12, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditBaseItem;

    .line 597
    .line 598
    iget v12, v12, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditBaseItem;->status:I

    .line 599
    .line 600
    if-ne v12, v3, :cond_25

    .line 601
    .line 602
    move v12, v3

    .line 603
    goto :goto_c

    .line 604
    :cond_25
    move v12, v4

    .line 605
    :goto_c
    if-eqz v12, :cond_24

    .line 606
    .line 607
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    goto :goto_b

    .line 611
    :cond_26
    new-instance v2, Ljava/util/ArrayList;

    .line 612
    .line 613
    const/16 v3, 0xa

    .line 614
    .line 615
    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    if-eqz v9, :cond_27

    .line 631
    .line 632
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    check-cast v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditBaseItem;

    .line 637
    .line 638
    new-instance v15, Lcom/tencent/mobileqq/guild/setting/guildinfo/ProfileRuleData;

    .line 639
    .line 640
    invoke-virtual {v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditBaseItem;->getByteAuditTitleStr()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v12

    .line 644
    const-string/jumbo v11, "it.getByteAuditTitleStr()"

    .line 645
    .line 646
    .line 647
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    iget-object v13, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditBaseItem;->auditContentStr:Ljava/lang/String;

    .line 651
    .line 652
    const/4 v14, 0x0

    .line 653
    const/4 v9, 0x4

    .line 654
    const/16 v16, 0x0

    .line 655
    .line 656
    move-object v11, v15

    .line 657
    move-object v5, v15

    .line 658
    move v15, v9

    .line 659
    invoke-direct/range {v11 .. v16}, Lcom/tencent/mobileqq/guild/setting/guildinfo/ProfileRuleData;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    const/4 v5, 0x0

    .line 666
    goto :goto_d

    .line 667
    :cond_27
    :goto_e
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    const-string/jumbo v5, "guildRuleListView"

    .line 672
    .line 673
    .line 674
    if-eqz v3, :cond_2a

    .line 675
    .line 676
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->i0:Landroid/widget/TextView;

    .line 677
    .line 678
    if-nez v2, :cond_28

    .line 679
    .line 680
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    const/4 v2, 0x0

    .line 684
    :cond_28
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 685
    .line 686
    .line 687
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->j0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView;

    .line 688
    .line 689
    if-nez v2, :cond_29

    .line 690
    .line 691
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    const/4 v2, 0x0

    .line 695
    :cond_29
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 696
    .line 697
    .line 698
    goto/16 :goto_11

    .line 699
    .line 700
    :cond_2a
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->i0:Landroid/widget/TextView;

    .line 701
    .line 702
    if-nez v3, :cond_2b

    .line 703
    .line 704
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    const/4 v3, 0x0

    .line 708
    :cond_2b
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 709
    .line 710
    .line 711
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->j0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView;

    .line 712
    .line 713
    if-nez v3, :cond_2c

    .line 714
    .line 715
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    const/4 v3, 0x0

    .line 719
    :cond_2c
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 720
    .line 721
    .line 722
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->j0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView;

    .line 723
    .line 724
    if-nez v3, :cond_2d

    .line 725
    .line 726
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    const/4 v3, 0x0

    .line 730
    :cond_2d
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView;->setRules(Ljava/util/List;)V

    .line 731
    .line 732
    .line 733
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->i0:Landroid/widget/TextView;

    .line 734
    .line 735
    if-nez v2, :cond_2e

    .line 736
    .line 737
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    const/4 v2, 0x0

    .line 741
    :cond_2e
    iget-boolean v3, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->q0:Z

    .line 742
    .line 743
    const-string/jumbo v9, "\u9891\u9053\u89c4\u5219 \u00b7 \u66f4\u65b0\u4e8e"

    .line 744
    .line 745
    .line 746
    if-eqz v3, :cond_2f

    .line 747
    .line 748
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 749
    .line 750
    .line 751
    move-result-wide v7

    .line 752
    invoke-direct {v0, v7, v8}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->ph(J)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    new-instance v7, Ljava/lang/StringBuilder;

    .line 757
    .line 758
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    goto :goto_f

    .line 772
    :cond_2f
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUint32GuildRuleChangeTime()J

    .line 773
    .line 774
    .line 775
    move-result-wide v11

    .line 776
    cmp-long v3, v11, v7

    .line 777
    .line 778
    if-nez v3, :cond_30

    .line 779
    .line 780
    const-string/jumbo v3, "\u9891\u9053\u89c4\u5219"

    .line 781
    .line 782
    .line 783
    goto :goto_f

    .line 784
    :cond_30
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUint32GuildRuleChangeTime()J

    .line 785
    .line 786
    .line 787
    move-result-wide v7

    .line 788
    const/16 v3, 0x3e8

    .line 789
    .line 790
    int-to-long v11, v3

    .line 791
    mul-long/2addr v7, v11

    .line 792
    invoke-direct {v0, v7, v8}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->ph(J)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    new-instance v7, Ljava/lang/StringBuilder;

    .line 797
    .line 798
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    :goto_f
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 812
    .line 813
    .line 814
    sget-object v17, Lcom/tencent/mobileqq/guild/util/cd;->a:Lcom/tencent/mobileqq/guild/util/cd;

    .line 815
    .line 816
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->j0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView;

    .line 817
    .line 818
    if-nez v2, :cond_31

    .line 819
    .line 820
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    const/16 v18, 0x0

    .line 824
    .line 825
    goto :goto_10

    .line 826
    :cond_31
    move-object/from16 v18, v2

    .line 827
    .line 828
    :goto_10
    const-string/jumbo v19, "em_sgrp_channel_rule"

    .line 829
    .line 830
    .line 831
    const-string/jumbo v20, "imp"

    .line 832
    .line 833
    .line 834
    const/16 v21, 0x0

    .line 835
    .line 836
    const/16 v22, 0x8

    .line 837
    .line 838
    const/16 v23, 0x0

    .line 839
    .line 840
    invoke-static/range {v17 .. v23}, Lcom/tencent/mobileqq/guild/util/cd;->h(Lcom/tencent/mobileqq/guild/util/cd;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    :cond_32
    :goto_11
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getProfile()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->g0:Landroid/widget/TextView;

    .line 852
    .line 853
    if-nez v3, :cond_33

    .line 854
    .line 855
    const-string/jumbo v3, "guildProfileTitle"

    .line 856
    .line 857
    .line 858
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    const/4 v3, 0x0

    .line 862
    :cond_33
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 867
    .line 868
    .line 869
    invoke-static {v5, v3}, Lcom/tencent/guild/aio/util/ex/g;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    check-cast v5, Landroid/view/View;

    .line 874
    .line 875
    if-nez v5, :cond_34

    .line 876
    .line 877
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 878
    .line 879
    .line 880
    :cond_34
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->h0:Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;

    .line 881
    .line 882
    const-string/jumbo v5, "guildProfileView"

    .line 883
    .line 884
    .line 885
    if-nez v3, :cond_35

    .line 886
    .line 887
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    const/4 v3, 0x0

    .line 891
    :cond_35
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 892
    .line 893
    .line 894
    move-result-object v7

    .line 895
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 896
    .line 897
    .line 898
    invoke-static {v7, v3}, Lcom/tencent/guild/aio/util/ex/g;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    check-cast v7, Landroid/view/View;

    .line 903
    .line 904
    if-nez v7, :cond_36

    .line 905
    .line 906
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 907
    .line 908
    .line 909
    :cond_36
    if-nez v2, :cond_3d

    .line 910
    .line 911
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->u0:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 912
    .line 913
    if-eqz v2, :cond_37

    .line 914
    .line 915
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getProfile()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    goto :goto_12

    .line 920
    :cond_37
    const/4 v2, 0x0

    .line 921
    :goto_12
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getProfile()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    if-nez v2, :cond_3d

    .line 930
    .line 931
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->i0:Landroid/widget/TextView;

    .line 932
    .line 933
    if-nez v2, :cond_38

    .line 934
    .line 935
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    const/4 v2, 0x0

    .line 939
    :cond_38
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    if-ne v2, v10, :cond_3a

    .line 944
    .line 945
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->h0:Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;

    .line 946
    .line 947
    if-nez v2, :cond_39

    .line 948
    .line 949
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    const/4 v2, 0x0

    .line 953
    :cond_39
    const v3, 0x7fffffff

    .line 954
    .line 955
    .line 956
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;->setMaxHeight(I)V

    .line 957
    .line 958
    .line 959
    goto :goto_13

    .line 960
    :cond_3a
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->h0:Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;

    .line 961
    .line 962
    if-nez v2, :cond_3b

    .line 963
    .line 964
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    const/4 v2, 0x0

    .line 968
    :cond_3b
    const/4 v3, 0x7

    .line 969
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;->setMaxHeight(I)V

    .line 970
    .line 971
    .line 972
    :goto_13
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->h0:Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;

    .line 973
    .line 974
    if-nez v2, :cond_3c

    .line 975
    .line 976
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    const/4 v5, 0x0

    .line 980
    goto :goto_14

    .line 981
    :cond_3c
    move-object v5, v2

    .line 982
    :goto_14
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildEmotionCodecApi;

    .line 983
    .line 984
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildEmotionCodecApi;

    .line 989
    .line 990
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getProfile()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    const/16 v4, 0x14

    .line 995
    .line 996
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/guild/api/IGuildEmotionCodecApi;->toQQText(Ljava/lang/String;I)Lcom/tencent/mobileqq/text/QQText;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;->setContextText(Ljava/lang/CharSequence;)V

    .line 1001
    .line 1002
    .line 1003
    :cond_3d
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->u0:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 1004
    .line 1005
    return-void
.end method

.method private static final Ih(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    const-string/jumbo v0, "$guildInfo"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/guild/performance/report/o;->c()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->t0:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$a;

    .line 30
    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0, p1, v2}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$a;->c(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const-string/jumbo p1, "it"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "em_sgrp_cover_member_list"

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->Eh(Landroid/view/View;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final Jh(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x5

    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getAvatarMeta()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getAvatarMeta()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->a0:Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    const-string/jumbo p1, "avatarList"

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object p1, v1

    .line 83
    :cond_2
    const/4 v2, 0x0

    .line 84
    const/4 v3, 0x2

    .line 85
    invoke-static {p1, v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;->J(Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;Ljava/util/List;ZILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static final Kh(Landroid/content/Context;Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->x0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final Lh(Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->X:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "guildName"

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
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    move-object v3, p1

    .line 19
    check-cast v3, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils;->s(Ljava/util/List;I)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->X:Landroid/widget/TextView;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v1, v0

    .line 48
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/h;

    .line 49
    .line 50
    invoke-direct {v0, p2, p1, p0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/h;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static final Mh(Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "$name"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$validMediaList"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildMedalUtils;

    .line 20
    .line 21
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->X:Landroid/widget/TextView;

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    const-string/jumbo p2, "guildName"

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    :cond_0
    move-object v4, p2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/16 v8, 0x38

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    move-object v2, p0

    .line 40
    move-object v3, p1

    .line 41
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils;->w(Lcom/tencent/mobileqq/guild/util/GuildMedalUtils;Ljava/lang/String;Ljava/util/List;Landroid/widget/TextView;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic Ng(Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->Mh(Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Og(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->rh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Pg(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->xh(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Qg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->sh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Rg(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->Ih(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Sg(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->Dh(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Tg(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->zh(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ug(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->vh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Vg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->th(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Wg(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->Ch(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Xg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->wh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Yg(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->Ah(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Zg(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->Bh(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ah(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->uh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic bh(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->oh(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic ch(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->a0:Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic dh(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->n0:Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic eh(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->l0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic fh(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->m0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic gh(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->t0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic hh(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->f0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic ih(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->w0:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    return-object p0
.end method

.method private final initData()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;->M:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->t0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$a;->a(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->k0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;

    .line 10
    .line 11
    const-string/jumbo v1, "viewModel"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v2

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$initData$1;

    .line 30
    .line 31
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$initData$1;-><init>(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lcom/tencent/mobileqq/guild/setting/guildinfo/l;

    .line 35
    .line 36
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/guild/setting/guildinfo/l;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->a0:Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

    .line 43
    .line 44
    const-string/jumbo v3, "avatarList"

    .line 45
    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v2

    .line 53
    :cond_1
    const/4 v4, 0x5

    .line 54
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->setMaxAvatarCount(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->a0:Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v2

    .line 65
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->t0:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;->setGuildId(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->a0:Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v2

    .line 78
    :cond_3
    const/4 v4, 0x2

    .line 79
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;->setLoadType(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->a0:Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v0, v2

    .line 90
    :cond_4
    const/4 v3, 0x0

    .line 91
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->setAnimateEnable(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->k0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v0, v2

    .line 102
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;->O1()Landroidx/lifecycle/LiveData;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    new-instance v4, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$initData$2;

    .line 111
    .line 112
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$initData$2;-><init>(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Lcom/tencent/mobileqq/guild/setting/guildinfo/m;

    .line 116
    .line 117
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/guild/setting/guildinfo/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->k0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;

    .line 124
    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v0, v2

    .line 131
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;->M1()Landroidx/lifecycle/LiveData;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-instance v4, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$initData$3;

    .line 140
    .line 141
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$initData$3;-><init>(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)V

    .line 142
    .line 143
    .line 144
    new-instance v5, Lcom/tencent/mobileqq/guild/setting/guildinfo/n;

    .line 145
    .line 146
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/guild/setting/guildinfo/n;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->k0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;

    .line 153
    .line 154
    if-nez v0, :cond_7

    .line 155
    .line 156
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v0, v2

    .line 160
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;->T1()Landroidx/lifecycle/LiveData;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    new-instance v4, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$initData$4;

    .line 169
    .line 170
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$initData$4;-><init>(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)V

    .line 171
    .line 172
    .line 173
    new-instance v5, Lcom/tencent/mobileqq/guild/setting/guildinfo/o;

    .line 174
    .line 175
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/guild/setting/guildinfo/o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->k0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;

    .line 182
    .line 183
    if-nez v0, :cond_8

    .line 184
    .line 185
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object v0, v2

    .line 189
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;->R1()Landroidx/lifecycle/LiveData;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    new-instance v4, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$initData$5;

    .line 198
    .line 199
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$initData$5;-><init>(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Lcom/tencent/mobileqq/guild/setting/guildinfo/p;

    .line 203
    .line 204
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/guild/setting/guildinfo/p;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->k0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;

    .line 211
    .line 212
    if-nez v0, :cond_9

    .line 213
    .line 214
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object v0, v2

    .line 218
    :cond_9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$initData$6;

    .line 223
    .line 224
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$initData$6;-><init>(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)V

    .line 225
    .line 226
    .line 227
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildinfo/q;

    .line 228
    .line 229
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/q;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->p()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->t0:Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->getGuildPermission(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const/16 v1, 0x2711

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;->a(I)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_c

    .line 259
    .line 260
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->q0:Z

    .line 261
    .line 262
    if-nez v0, :cond_c

    .line 263
    .line 264
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->o0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 265
    .line 266
    const-string/jumbo v1, "guildInfoLayout"

    .line 267
    .line 268
    .line 269
    if-nez v0, :cond_a

    .line 270
    .line 271
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    move-object v0, v2

    .line 275
    :cond_a
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildinfo/e;

    .line 276
    .line 277
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/e;-><init>(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    .line 282
    .line 283
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 284
    .line 285
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 290
    .line 291
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->o0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 292
    .line 293
    if-nez v3, :cond_b

    .line 294
    .line 295
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_b
    move-object v2, v3

    .line 300
    :goto_0
    const-string/jumbo v1, "em_sgrp_channel_set_channel_profile"

    .line 301
    .line 302
    .line 303
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAllAndClickPolicy(Landroid/view/View;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_c
    return-void
.end method

.method private final initView()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a5eef

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "mContentView.findViewById(R.id.rootContainer)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->T:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 21
    .line 22
    const v1, 0x7f0a2110

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "mContentView.findViewById(R.id.guildIcon)"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->U:Landroid/widget/ImageView;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 40
    .line 41
    const v1, 0x7f0a2115

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "mContentView.findViewById(R.id.guildName)"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->X:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 59
    .line 60
    const v1, 0x7f0a211b

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "mContentView.findViewById(R.id.guildStrNumber)"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v0, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->Y:Landroid/widget/TextView;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 78
    .line 79
    const v1, 0x7f0a2116

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "mContentView.findViewByI\u2026.id.guildNumberContainer)"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast v0, Landroid/widget/LinearLayout;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->Z:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 97
    .line 98
    const v1, 0x7f0a379c

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "mContentView.findViewById(R.id.memberLly)"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast v0, Landroid/widget/LinearLayout;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->b0:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 116
    .line 117
    const v1, 0x7f0a0754

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v1, "mContentView.findViewById(R.id.avatarList)"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    check-cast v0, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->a0:Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 135
    .line 136
    const v1, 0x7f0a6282

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string/jumbo v1, "mContentView.findViewById(R.id.shadow)"

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->e0:Landroid/view/View;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 152
    .line 153
    const v1, 0x7f0a2113

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string/jumbo v1, "mContentView.findViewById(R.id.guildJoin)"

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 167
    .line 168
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->c0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 171
    .line 172
    const v1, 0x7f0a0976

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string/jumbo v1, "mContentView.findViewById(R.id.bottomSpace)"

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->d0:Landroid/view/View;

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 188
    .line 189
    const v1, 0x7f0a2114

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string/jumbo v1, "mContentView.findViewById(R.id.guildMember)"

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    check-cast v0, Landroid/widget/TextView;

    .line 203
    .line 204
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->f0:Landroid/widget/TextView;

    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 207
    .line 208
    const v1, 0x7f0a2117

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string/jumbo v1, "mContentView.findViewById(R.id.guildProfileTitle)"

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    check-cast v0, Landroid/widget/TextView;

    .line 222
    .line 223
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->g0:Landroid/widget/TextView;

    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 226
    .line 227
    const v1, 0x7f0a2118

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string/jumbo v1, "mContentView.findViewById(R.id.guildProfileView)"

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;

    .line 241
    .line 242
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->h0:Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;

    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 245
    .line 246
    const v1, 0x7f0a211a

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-string/jumbo v1, "mContentView.findViewById(R.id.guildRuleTitle)"

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    check-cast v0, Landroid/widget/TextView;

    .line 260
    .line 261
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->i0:Landroid/widget/TextView;

    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 264
    .line 265
    const v1, 0x7f0a5f43

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string/jumbo v1, "mContentView.findViewById(R.id.ruleList)"

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    check-cast v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView;

    .line 279
    .line 280
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->j0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView;

    .line 281
    .line 282
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 283
    .line 284
    const v1, 0x7f0a3799

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-string/jumbo v1, "mContentView.findViewById(R.id.memberArrow)"

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    check-cast v0, Landroid/widget/ImageView;

    .line 298
    .line 299
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->V:Landroid/widget/ImageView;

    .line 300
    .line 301
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 302
    .line 303
    const v1, 0x7f0a211c

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const-string/jumbo v1, "mContentView.findViewById(R.id.guildStrNumberIv)"

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    check-cast v0, Landroid/widget/ImageView;

    .line 317
    .line 318
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->W:Landroid/widget/ImageView;

    .line 319
    .line 320
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 321
    .line 322
    const v1, 0x7f0a2112

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string/jumbo v1, "mContentView.findViewById(R.id.guildInfoLayout)"

    .line 330
    .line 331
    .line 332
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 336
    .line 337
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->o0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 338
    .line 339
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 340
    .line 341
    const v1, 0x7f0a2119

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const-string/jumbo v1, "mContentView.findViewById(R.id.guildQrcode)"

    .line 349
    .line 350
    .line 351
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    check-cast v0, Landroid/widget/ImageView;

    .line 355
    .line 356
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->p0:Landroid/widget/ImageView;

    .line 357
    .line 358
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->q0:Z

    .line 359
    .line 360
    const/4 v1, 0x0

    .line 361
    if-eqz v0, :cond_1

    .line 362
    .line 363
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->W:Landroid/widget/ImageView;

    .line 364
    .line 365
    if-nez v0, :cond_0

    .line 366
    .line 367
    const-string/jumbo v0, "guildStrNumberIv"

    .line 368
    .line 369
    .line 370
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    move-object v0, v1

    .line 374
    :cond_0
    const/16 v2, 0x8

    .line 375
    .line 376
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 377
    .line 378
    .line 379
    goto :goto_0

    .line 380
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->U:Landroid/widget/ImageView;

    .line 381
    .line 382
    if-nez v0, :cond_2

    .line 383
    .line 384
    const-string/jumbo v0, "guildIcon"

    .line 385
    .line 386
    .line 387
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    move-object v0, v1

    .line 391
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildinfo/d;

    .line 392
    .line 393
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/d;-><init>(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 397
    .line 398
    .line 399
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->p0:Landroid/widget/ImageView;

    .line 400
    .line 401
    if-nez v0, :cond_3

    .line 402
    .line 403
    const-string/jumbo v0, "guildQrcode"

    .line 404
    .line 405
    .line 406
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    move-object v0, v1

    .line 410
    :cond_3
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildinfo/i;

    .line 411
    .line 412
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/i;-><init>(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 416
    .line 417
    .line 418
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->Z:Landroid/widget/LinearLayout;

    .line 419
    .line 420
    if-nez v0, :cond_4

    .line 421
    .line 422
    const-string/jumbo v0, "guildNumberContainer"

    .line 423
    .line 424
    .line 425
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    move-object v0, v1

    .line 429
    :cond_4
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildinfo/j;

    .line 430
    .line 431
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/j;-><init>(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 435
    .line 436
    .line 437
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->c0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 438
    .line 439
    if-nez v0, :cond_5

    .line 440
    .line 441
    const-string/jumbo v0, "guildJoin"

    .line 442
    .line 443
    .line 444
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    move-object v0, v1

    .line 448
    :cond_5
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildinfo/k;

    .line 449
    .line 450
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/k;-><init>(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 454
    .line 455
    .line 456
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 457
    .line 458
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const-string/jumbo v2, "mContentView.context"

    .line 463
    .line 464
    .line 465
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    const v3, 0x7f0817ce

    .line 469
    .line 470
    .line 471
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 472
    .line 473
    const v5, 0x7f0611c4

    .line 474
    .line 475
    .line 476
    invoke-static {v0, v3, v4, v5}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->getGuildVectorDrawable(Landroid/content/Context;IFI)Landroid/graphics/drawable/Drawable;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 481
    .line 482
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const v2, 0x7f0817cc

    .line 490
    .line 491
    .line 492
    invoke-static {v3, v2, v4, v5}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->getGuildVectorDrawable(Landroid/content/Context;IFI)Landroid/graphics/drawable/Drawable;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->h0:Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;

    .line 497
    .line 498
    const-string/jumbo v4, "guildProfileView"

    .line 499
    .line 500
    .line 501
    if-nez v3, :cond_6

    .line 502
    .line 503
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    move-object v3, v1

    .line 507
    :cond_6
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;->setCollapseDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 508
    .line 509
    .line 510
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->h0:Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;

    .line 511
    .line 512
    if-nez v0, :cond_7

    .line 513
    .line 514
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    move-object v0, v1

    .line 518
    :cond_7
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/widget/GuildExpandableTextView;->setExpandDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 519
    .line 520
    .line 521
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->e0:Landroid/view/View;

    .line 522
    .line 523
    if-nez v0, :cond_8

    .line 524
    .line 525
    const-string/jumbo v0, "shadow"

    .line 526
    .line 527
    .line 528
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto :goto_1

    .line 532
    :cond_8
    move-object v1, v0

    .line 533
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 534
    .line 535
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    const v3, 0x7f061170

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    const v4, 0x7f061733

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    const/16 v4, 0xff

    .line 558
    .line 559
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->h(III)Landroid/graphics/drawable/GradientDrawable;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 564
    .line 565
    .line 566
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->yh()V

    .line 567
    .line 568
    .line 569
    return-void
.end method

.method public static final synthetic jh(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->qh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic kh(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->Eh(Landroid/view/View;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic lh(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->Hh(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic mh(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->Jh(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final nh()Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$b;-><init>(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final oh(I)Ljava/lang/String;
    .locals 6

    .line 1
    int-to-double v0, p1

    .line 2
    const-wide v2, 0x40c3880000000000L    # 10000.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    cmpg-double v4, v0, v2

    .line 8
    .line 9
    if-gez v4, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "\u6210\u5458"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_3

    .line 30
    :cond_0
    div-double/2addr v0, v2

    .line 31
    const/4 p1, 0x1

    .line 32
    int-to-double v2, p1

    .line 33
    rem-double v2, v0, v2

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    cmpg-double v4, v2, v4

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    move v4, p1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v4, 0x0

    .line 44
    :goto_0
    if-nez v4, :cond_3

    .line 45
    .line 46
    const-wide v4, 0x3fb999999999999aL    # 0.1

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmpg-double v2, v2, v4

    .line 52
    .line 53
    if-gez v2, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance v2, Ljava/text/DecimalFormat;

    .line 57
    .line 58
    const-string/jumbo v3, "#.#"

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_1
    double-to-int p1, v0

    .line 78
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "\u4e07"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_3
    return-object p1
.end method

.method private final ph(J)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyy\u5e74M\u6708d\u65e5"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/Date;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo p2, "SimpleDateFormat(\"yyyy\u5e74M\u2026).format(Date(timeStamp))"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method private final qh(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/o;->a(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo v0, "GuildInfoDialogFragment"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "handleGuildShareClick isFastClick, ignore!"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->u0:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    const-string/jumbo p1, "proGuildInfo is null"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/guild/share/n;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->u0:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    sget-object v4, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->GUILD_PROFILE:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 51
    .line 52
    invoke-direct {v0, p1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/share/n;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/share/util/c;->c(Lcom/tencent/mobileqq/guild/share/n;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/n;->z()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "handleGuildShareClick activity:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private static final rh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final sh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final th(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final uh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final vh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final wh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final xh(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;Landroid/view/View;)V
    .locals 3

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
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;->Y:Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$a;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "it.context"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->t0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final yh()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a210f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "mContentView.findViewByI\u2026.id.guildBindGroupLayout)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->l0:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    const-string/jumbo v1, "bindGroupLayout"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v2

    .line 30
    :cond_0
    const v3, 0x7f0a726a

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->l0:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v3, v2

    .line 47
    :cond_1
    const v4, 0x7f0a0754

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string/jumbo v4, "bindGroupLayout.findView\u2026oopView>(R.id.avatarList)"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v3, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

    .line 61
    .line 62
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->n0:Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->l0:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v3, v2

    .line 72
    :cond_2
    const v4, 0x7f0a71ec

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string/jumbo v4, "bindGroupLayout.findView\u2026TextView>(R.id.tv_member)"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast v3, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->m0:Landroid/widget/TextView;

    .line 88
    .line 89
    const v3, 0x7f121606

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->n0:Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

    .line 100
    .line 101
    const-string/jumbo v3, "bindGroupAvatarList"

    .line 102
    .line 103
    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v0, v2

    .line 110
    :cond_3
    const/4 v4, 0x3

    .line 111
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;->setLoadType(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->n0:Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

    .line 115
    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v0, v2

    .line 122
    :cond_4
    const/4 v4, 0x5

    .line 123
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->setMaxAvatarCount(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->n0:Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

    .line 127
    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v0, v2

    .line 134
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->t0:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;->setGuildId(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->n0:Lcom/tencent/mobileqq/guild/setting/member/view/topcard/GuildMemberLoopView;

    .line 140
    .line 141
    if-nez v0, :cond_6

    .line 142
    .line 143
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v0, v2

    .line 147
    :cond_6
    const/4 v3, 0x0

    .line 148
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->setAnimateEnable(Z)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->l0:Landroid/widget/LinearLayout;

    .line 152
    .line 153
    if-nez v0, :cond_7

    .line 154
    .line 155
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object v0, v2

    .line 159
    :cond_7
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildinfo/f;

    .line 160
    .line 161
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/f;-><init>(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->l0:Landroid/widget/LinearLayout;

    .line 168
    .line 169
    if-nez v0, :cond_8

    .line 170
    .line 171
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object v0, v2

    .line 175
    :cond_8
    const-string/jumbo v3, "em_sgrp_group"

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->l0:Landroid/widget/LinearLayout;

    .line 182
    .line 183
    if-nez v0, :cond_9

    .line 184
    .line 185
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object v0, v2

    .line 189
    :cond_9
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 190
    .line 191
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->l0:Landroid/widget/LinearLayout;

    .line 195
    .line 196
    if-nez v0, :cond_a

    .line 197
    .line 198
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_a
    move-object v2, v0

    .line 203
    :goto_0
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 204
    .line 205
    invoke-static {v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method private static final zh(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment;->a0:Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$a;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->v0:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, p0}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/GuildGroupChatShowFragment$a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method protected Ag()I
    .locals 1

    .line 1
    const v0, 0x7f083612

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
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

    .line 1
    const-string/jumbo v0, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->Fh()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->initView()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->initData()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->Gh()V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->B(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0830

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
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/guild/setting/guildsetting/data/UpdateMemberDataEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x7f01001f

    .line 4
    .line 5
    .line 6
    const v1, 0x7f010034

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 10
    .line 11
    .line 12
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

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->u0:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->s0:Z

    .line 16
    .line 17
    return-void
.end method

.method public onFinish()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onFinish()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v1, 0x7f010034

    .line 11
    .line 12
    .line 13
    const v2, 0x7f01001e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/setting/guildsetting/data/UpdateMemberDataEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->k0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "viewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :cond_0
    const/16 v0, 0x64

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;->H1(IZ)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->n(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    const v3, 0x7f083612

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->A(Landroid/content/Context;Landroid/view/View;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    check-cast v0, Landroid/view/ViewGroup;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->Bg()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->getTitleBarView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.guild.widget.GuildDefaultThemeNavBarCommon"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p2, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo p1, "view.context"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v1, 0x7f0817bd

    .line 36
    .line 37
    .line 38
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x4

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static/range {v0 .. v5}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->getGuildVectorDrawable$default(Landroid/content/Context;IFIILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->f()Landroid/widget/TextView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->q0:Z

    .line 55
    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo p1, "resources"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const v1, 0x7f081801

    .line 69
    .line 70
    .line 71
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x4

    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-static/range {v0 .. v5}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->getGuildVectorDrawable$default(Landroid/content/res/Resources;IFIILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->setRightDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->nh()Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon$a;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->setOnItemSelectListener(Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon$a;)V

    .line 88
    .line 89
    .line 90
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
    const v2, 0x7f061170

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
