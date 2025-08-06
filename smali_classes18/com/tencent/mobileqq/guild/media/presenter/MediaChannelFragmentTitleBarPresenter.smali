.class public final Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/widget/ah;
.implements Lcom/tencent/mobileqq/guild/channel/frame/titlebar/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0008*\u0002gj\u0018\u0000 o2\u00020\u00012\u00020\u0002:\u0001pB\'\u0012\u0006\u00107\u001a\u000202\u0012\u0006\u0010<\u001a\u00020\u000c\u0012\u0006\u0010A\u001a\u00020\u000c\u0012\u0006\u0010G\u001a\u00020B\u00a2\u0006\u0004\u0008m\u0010nJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0003H\u0002J\u0008\u0010\u0008\u001a\u00020\u0003H\u0002J\u0008\u0010\t\u001a\u00020\u0003H\u0002J\u0008\u0010\n\u001a\u00020\u0003H\u0002J\u0008\u0010\u000b\u001a\u00020\u0003H\u0002J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000f\u001a\u00020\u0003H\u0002J\u0008\u0010\u0010\u001a\u00020\u0003H\u0002J\u0008\u0010\u0011\u001a\u00020\u0003H\u0002J\u0018\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0018\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000cH\u0002J&\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002J\u0010\u0010 \u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020\u001eH\u0002J\u0008\u0010!\u001a\u00020\u0003H\u0002J\u0012\u0010%\u001a\u00020$2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0002J\u0010\u0010&\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u001eH\u0002J\u0008\u0010\'\u001a\u00020\u0003H\u0002J\u0008\u0010(\u001a\u00020\u0003H\u0002J\u0008\u0010)\u001a\u00020\u0003H\u0002J\u0006\u0010*\u001a\u00020\u0003J\u0006\u0010+\u001a\u00020\u0003J\u0018\u0010.\u001a\u00020\u00032\u0006\u0010-\u001a\u00020,2\u0006\u0010\u0005\u001a\u00020\u001eH\u0016J\u0018\u0010/\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\n\u00101\u001a\u0004\u0018\u000100H\u0016R\u0017\u00107\u001a\u0002028\u0006\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\u0017\u0010<\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\"\u0010A\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u00109\u001a\u0004\u0008>\u0010;\"\u0004\u0008?\u0010@R\u0017\u0010G\u001a\u00020B8\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010FR\u0016\u0010K\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010M\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008L\u0010JR\u0016\u0010N\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010JR\u0014\u0010Q\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010PR\u0014\u0010T\u001a\u00020R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010SR\u0016\u0010W\u001a\u00020U8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\n\u0010VR\u001b\u0010\\\u001a\u00020X8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010Y\u001a\u0004\u0008Z\u0010[R\u001b\u0010`\u001a\u00020]8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008^\u0010Y\u001a\u0004\u0008L\u0010_R\u0016\u0010c\u001a\u00020a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010bR\u0014\u0010f\u001a\u00020d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010eR\u0014\u0010i\u001a\u00020g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010hR\u0014\u0010l\u001a\u00020j8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010k\u00a8\u0006q"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;",
        "Lcom/tencent/mobileqq/guild/widget/ah;",
        "Lcom/tencent/mobileqq/guild/channel/frame/titlebar/g;",
        "",
        "E",
        "v",
        "u",
        "t",
        "x",
        "L",
        "F",
        "D",
        "",
        "errMsg",
        "C",
        "A",
        "q",
        "r",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "guildInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "channelInfo",
        "s",
        "guildId",
        "channelId",
        "",
        "o",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$e;",
        "extraInfo",
        "G",
        "Landroid/view/View;",
        "view",
        "y",
        "l",
        "Landroid/app/Activity;",
        "activity",
        "",
        "w",
        "p",
        "J",
        "K",
        "I",
        "z",
        "B",
        "Lcom/tencent/mobileqq/guild/widget/ClickType;",
        "clickType",
        "j2",
        "A5",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;",
        "M3",
        "Landroidx/fragment/app/Fragment;",
        "d",
        "Landroidx/fragment/app/Fragment;",
        "getMFragment",
        "()Landroidx/fragment/app/Fragment;",
        "mFragment",
        "e",
        "Ljava/lang/String;",
        "getMGuildId",
        "()Ljava/lang/String;",
        "mGuildId",
        "f",
        "getMChannelId",
        "setMChannelId",
        "(Ljava/lang/String;)V",
        "mChannelId",
        "Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;",
        "h",
        "Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;",
        "getMTitleBar",
        "()Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;",
        "mTitleBar",
        "Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;",
        "i",
        "Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;",
        "mSettingBtn",
        "m",
        "mShareBtn",
        "mRankingListBtn",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "mContext",
        "Lcom/tencent/mobileqq/guild/media/core/e;",
        "Lcom/tencent/mobileqq/guild/media/core/e;",
        "mCore",
        "Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;",
        "Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;",
        "mChannelTitleManager",
        "Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;",
        "Lkotlin/Lazy;",
        "n",
        "()Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;",
        "mShareAnimUseCase",
        "Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRankingUserCase;",
        "H",
        "()Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRankingUserCase;",
        "mRankingListGuideUserCase",
        "Lcom/tencent/mobileqq/guild/media/core/data/f;",
        "Lcom/tencent/mobileqq/guild/media/core/data/f;",
        "mSelfInfo",
        "Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;",
        "Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;",
        "mFloatWindowPermissionHandler",
        "com/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$c",
        "Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$c;",
        "mAudioObserver",
        "com/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$d",
        "Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$d;",
        "mShareABTestEventObserver",
        "<init>",
        "(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;)V",
        "M",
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
.field public static final M:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final N:Lcom/tencent/mobileqq/guild/widget/TitleBarTheme;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

.field private final D:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lcom/tencent/mobileqq/guild/media/core/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;

.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Lcom/tencent/mobileqq/guild/media/core/data/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

.field private m:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->M:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/widget/TitleBarTheme;->TITLE_BAR_STYLE_02:Lcom/tencent/mobileqq/guild/widget/TitleBarTheme;

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->N:Lcom/tencent/mobileqq/guild/widget/TitleBarTheme;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mFragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mGuildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "mChannelId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "mTitleBar"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->d:Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->f:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->h:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo p3, "mFragment.requireContext()"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->D:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->E:Lcom/tencent/mobileqq/guild/media/core/e;

    .line 53
    .line 54
    new-instance p3, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$mShareAnimUseCase$2;

    .line 55
    .line 56
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$mShareAnimUseCase$2;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->G:Lkotlin/Lazy;

    .line 64
    .line 65
    new-instance p3, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$mRankingListGuideUserCase$2;

    .line 66
    .line 67
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$mRankingListGuideUserCase$2;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->H:Lkotlin/Lazy;

    .line 75
    .line 76
    new-instance p3, Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 77
    .line 78
    invoke-direct {p3}, Lcom/tencent/mobileqq/guild/media/core/data/f;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/media/core/e;->isInChannel()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iput-boolean p2, p3, Lcom/tencent/mobileqq/guild/media/core/data/f;->R:Z

    .line 86
    .line 87
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->I:Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 88
    .line 89
    new-instance p2, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;-><init>(Landroid/app/Activity;)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->J:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;

    .line 99
    .line 100
    new-instance p1, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$c;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$c;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->K:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$c;

    .line 106
    .line 107
    new-instance p1, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$d;

    .line 108
    .line 109
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$d;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->L:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$d;

    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->v()V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->t()V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->u()V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->F:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;

    .line 124
    .line 125
    if-nez p1, :cond_0

    .line 126
    .line 127
    const-string/jumbo p1, "mChannelTitleManager"

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->D()V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->x()V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->E()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private final A()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/cg;->a:Lcom/tencent/mobileqq/guild/util/cg;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/cg;->t1(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->J()V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->appInterface()Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->D:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->f:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openGuildMediaChannelDetailFragment(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final C(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->J:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->E:Lcom/tencent/mobileqq/guild/media/core/e;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/media/core/e;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->l()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final D()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->J:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->f()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->T()Landroidx/lifecycle/LiveData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/16 v6, 0x18

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->F(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;IZIILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 58
    const-string/jumbo v1, "[showFloatWindow] guildInfo or channelInfo is null, ignore"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "QGMC.MediaChannelFragmentTitleBarPresenter"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->l()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final E()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->C:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "mRankingListBtn"

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v1, v2

    .line 21
    :cond_0
    const-string/jumbo v3, "em_sgrp_contribute_charm_list_entry"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->m:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 28
    .line 29
    const-string/jumbo v1, "mShareBtn"

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :cond_1
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 39
    .line 40
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->m:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v2, v0

    .line 52
    :goto_0
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 53
    .line 54
    invoke-static {v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final F()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$showFloatWindow$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$showFloatWindow$1;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$showFloatWindow$2;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$showFloatWindow$2;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "QGMC.MediaChannelFragmentTitleBarPresenter"

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->d:Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->J:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->H(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final G(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$e;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->d:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "mFragment.requireActivity()"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$ShareScene;->MEDIA_TITLE_BAR:Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$ShareScene;

    .line 16
    .line 17
    invoke-direct {v0, v1, p1, p2, v2}, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$ShareScene;)V

    .line 18
    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;->W(Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$e;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;->z()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static synthetic H(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$e;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->G(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->m:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mShareBtn"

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
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final J()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->m:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mShareBtn"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->i:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 18
    .line 19
    const-string/jumbo v3, "mSettingBtn"

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->i:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object v1, v0

    .line 40
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->N:Lcom/tencent/mobileqq/guild/widget/TitleBarTheme;

    .line 41
    .line 42
    sget-object v2, Lcom/tencent/mobileqq/guild/util/cg;->a:Lcom/tencent/mobileqq/guild/util/cg;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/cg;->M()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    sget-object v2, Lcom/tencent/mobileqq/guild/widget/IconType;->THREE_LINES_SETTING:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    sget-object v2, Lcom/tencent/mobileqq/guild/widget/IconType;->THREE_LINES_SETTING_RED_DOT:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 54
    .line 55
    :goto_1
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;->setIconRes(Lcom/tencent/mobileqq/guild/widget/TitleBarTheme;Lcom/tencent/mobileqq/guild/widget/IconType;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final K()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->m:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mShareBtn"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->i:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 18
    .line 19
    const-string/jumbo v3, "mSettingBtn"

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->i:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object v1, v0

    .line 40
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->N:Lcom/tencent/mobileqq/guild/widget/TitleBarTheme;

    .line 41
    .line 42
    sget-object v2, Lcom/tencent/mobileqq/guild/widget/IconType;->THREE_LINES_SETTING:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;->setIconRes(Lcom/tencent/mobileqq/guild/widget/TitleBarTheme;Lcom/tencent/mobileqq/guild/widget/IconType;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final L()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->W()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/l;->X()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "updateChannelOnlineMemberCount, mOnLineNum["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "], threshold: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "QGMC.MediaChannelFragmentTitleBarPresenter"

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->h:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 52
    .line 53
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setMemberCount(II)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;)Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->C:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;)Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRankingUserCase;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->m()Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRankingUserCase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;)Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->n()Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;)Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->m:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->C(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;Lcom/tencent/mobileqq/guild/media/core/data/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->I:Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->G(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->d:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->w(Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/media/presenter/g;->d:Lcom/tencent/mobileqq/guild/media/presenter/g;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/mvvm/h;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private final m()Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRankingUserCase;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRankingUserCase;

    .line 8
    .line 9
    return-object v0
.end method

.method private final n()Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;

    .line 8
    .line 9
    return-object v0
.end method

.method private final o(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildState(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/dt;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_f

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/dt;->getChannelStateList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_f

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_f

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/cz;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cz;->getChannelId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    instance-of p1, v1, Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelState;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelState;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v1, p2

    .line 58
    :goto_1
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelState;->getChannelState()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :cond_2
    const/4 p1, 0x4

    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-ne v1, p1, :cond_4

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    goto :goto_8

    .line 80
    :cond_4
    :goto_2
    if-nez p2, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/16 v2, 0x9

    .line 88
    .line 89
    if-ne v1, v2, :cond_6

    .line 90
    .line 91
    const/4 v0, 0x2

    .line 92
    goto :goto_8

    .line 93
    :cond_6
    :goto_3
    if-nez p2, :cond_7

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/16 v2, 0x11

    .line 101
    .line 102
    if-ne v1, v2, :cond_8

    .line 103
    .line 104
    :goto_4
    move v0, p1

    .line 105
    goto :goto_8

    .line 106
    :cond_8
    :goto_5
    if-nez p2, :cond_9

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/16 v1, 0x8

    .line 114
    .line 115
    if-ne p1, v1, :cond_a

    .line 116
    .line 117
    const/4 v0, 0x5

    .line 118
    goto :goto_8

    .line 119
    :cond_a
    :goto_6
    const/4 p1, 0x6

    .line 120
    if-nez p2, :cond_b

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const/16 v2, 0x12

    .line 128
    .line 129
    if-ne v1, v2, :cond_c

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_c
    :goto_7
    if-nez p2, :cond_d

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-ne p2, p1, :cond_f

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->H0()Lh32/b;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {p1}, Lh32/b;->C()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_e

    .line 154
    .line 155
    const/4 v0, 0x7

    .line 156
    goto :goto_8

    .line 157
    :cond_e
    const/4 v0, 0x3

    .line 158
    :cond_f
    :goto_8
    return v0
.end method

.method private final p(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->F:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "mChannelTitleManager"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->t()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final q()V
    .locals 11

    .line 1
    const-string/jumbo v0, "QGMC.MediaChannelFragmentTitleBarPresenter_ranking"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x3e8

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/o;->d(Ljava/lang/String;J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "api(IGuildMediaChannelApi::class.java)"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->f:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0x3c

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    invoke-static/range {v2 .. v10}, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi$a;->i(Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x1

    .line 49
    const-string/jumbo v2, "[handleRankingListClick] "

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "QGMC.MediaChannelFragmentTitleBarPresenter"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final r()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->m:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mShareBtn"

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
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->a(Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->n()Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;->u()Z

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "audio_room_invite_button"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/16 v7, 0x3e

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/performance/report/e;->b(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string/jumbo v0, "QGMC.MediaChannelFragmentTitleBarPresenter"

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->s(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/media/core/m;->n(Lcom/tencent/mobileqq/guild/media/core/l;)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/4 v5, 0x6

    .line 78
    if-ne v4, v5, :cond_3

    .line 79
    .line 80
    move v4, v1

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const/4 v4, 0x0

    .line 83
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-interface {v5}, Lcom/tencent/mobileqq/guild/media/core/e;->d0()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->A1()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-interface {v6}, Lcom/tencent/mobileqq/guild/media/core/e;->d0()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->u1()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    if-eqz v6, :cond_4

    .line 112
    .line 113
    new-instance v4, Lorg/json/JSONObject;

    .line 114
    .line 115
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v6, "appId"

    .line 119
    .line 120
    .line 121
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getAppId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v6, "appName"

    .line 129
    .line 130
    .line 131
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getAppName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-interface {v5}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const-string/jumbo v6, "channelId"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    new-instance v5, Lorg/json/JSONObject;

    .line 153
    .line 154
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v6, "playAppInfo"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, "query"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v6, ""

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    new-instance v7, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v8, "[handleShareClick] GuildMediaFetchShareUseCase.request "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-interface {v4, v0, v1, v7}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/share/g;->a:Lcom/tencent/mobileqq/guild/media/thirdapp/share/g$a;

    .line 200
    .line 201
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string/jumbo v4, "queryString.toString()"

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v4, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$b;

    .line 212
    .line 213
    invoke-direct {v4, p0, v2, v3}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$b;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1, v6, v4}, Lcom/tencent/mobileqq/guild/media/thirdapp/share/g$a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/thirdapp/share/b;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_4
    const/4 v4, 0x0

    .line 221
    const/4 v5, 0x4

    .line 222
    const/4 v6, 0x0

    .line 223
    move-object v1, p0

    .line 224
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->H(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$e;ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :goto_1
    return-void

    .line 228
    :cond_5
    :goto_2
    const-string/jumbo v2, "[handleShareClick] guildInfo or channelInfo is null, ignore"

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method private final s(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "guildInfo.guildID"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string/jumbo v0, "channelInfo.channelUin"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->o(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const-class p2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->m:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string/jumbo v0, "mShareBtn"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    :cond_0
    const/4 v1, 0x1

    .line 45
    new-array v1, v1, [Lkotlin/Pair;

    .line 46
    .line 47
    const-string/jumbo v2, "sgrp_avchannel_enter_playmodule"

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v2, 0x0

    .line 59
    aput-object p1, v1, v2

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v1, "em_sgrp_subchannel_top_invite"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "clck"

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->reportDtEventManual(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final t()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->d:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "mFragment.requireContext()"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->d:Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    new-instance v4, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->F:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->h:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->z(Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->F:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const-string/jumbo v2, "mChannelTitleManager"

    .line 46
    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v0, v1

    .line 54
    :cond_1
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->y(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/g;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->F:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v1

    .line 65
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->q()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->F:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move-object v1, v0

    .line 77
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->D()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->h:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setTitleBarClickListener(Lcom/tencent/mobileqq/guild/widget/ah;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private final v()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->h:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 5
    .line 6
    sget-object v2, Lcom/tencent/mobileqq/guild/widget/IconType;->RANKING_LIST:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    sget-object v4, Lcom/tencent/mobileqq/guild/widget/IconType;->SHARE:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    aput-object v4, v1, v5

    .line 15
    .line 16
    sget-object v6, Lcom/tencent/mobileqq/guild/widget/IconType;->THREE_DOTS_SETTING:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    aput-object v6, v1, v7

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setRightIcons(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->h:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->U0(Lcom/tencent/mobileqq/guild/widget/IconType;)Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->m:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->h:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 40
    .line 41
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->U0(Lcom/tencent/mobileqq/guild/widget/IconType;)Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->i:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->h:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->U0(Lcom/tencent/mobileqq/guild/widget/IconType;)Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->C:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 60
    .line 61
    new-array v0, v7, [Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->m:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 64
    .line 65
    const-string/jumbo v2, "mShareBtn"

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v1, v4

    .line 75
    :cond_0
    aput-object v1, v0, v3

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->i:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    const-string/jumbo v1, "mSettingBtn"

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v1, v4

    .line 88
    :cond_1
    aput-object v1, v0, v5

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 111
    .line 112
    const/16 v3, 0x8

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->m:Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 119
    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    move-object v4, v0

    .line 127
    :goto_1
    const-string/jumbo v0, "em_sgrp_subchannel_top_invite"

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private final w(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    return p1
.end method

.method private final x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->E:Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->K:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$c;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->b(Lcom/tencent/mobileqq/guild/media/core/notify/q;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->d:Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "mFragment.viewLifecycleOwner"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->L:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$d;

    .line 29
    .line 30
    const-class v3, Lcom/tencent/mobileqq/guild/media/core/notify/aq;

    .line 31
    .line 32
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->k0(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final y(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->F:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mChannelTitleManager"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->d:Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "mFragment.requireActivity()"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->s(Landroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "em_sgrp_half_channel"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "dt_clck"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public A5(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channelInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->n0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->isChannelOrCategoryAdmin()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 29
    :goto_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->l0(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->J()V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->I()V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->K()V

    .line 50
    .line 51
    .line 52
    :goto_2
    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->F:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mChannelTitleManager"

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->v()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public M3()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->m:Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore$a;->a()Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->H()Lcom/tencent/mobileqq/guild/media/core/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/q;->g()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    return-object v0
.end method

.method public j2(Lcom/tencent/mobileqq/guild/widget/ClickType;Landroid/view/View;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/widget/ClickType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "clickType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "v"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "QGMC.MediaChannelFragmentTitleBarPresenter_onClick"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "[onClick] clickType: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "QGMC.MediaChannelFragmentTitleBarPresenter"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/guild/widget/ClickType;->SCALE:Lcom/tencent/mobileqq/guild/widget/ClickType;

    .line 49
    .line 50
    if-ne p1, v0, :cond_1

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->F()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/widget/ClickType;->JOIN:Lcom/tencent/mobileqq/guild/widget/ClickType;

    .line 57
    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->p(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/guild/widget/ClickType;->THREE_LINES_SETTING:Lcom/tencent/mobileqq/guild/widget/ClickType;

    .line 65
    .line 66
    if-eq p1, v0, :cond_7

    .line 67
    .line 68
    sget-object v0, Lcom/tencent/mobileqq/guild/widget/ClickType;->THREE_LINES_SETTING_RED_DOT:Lcom/tencent/mobileqq/guild/widget/ClickType;

    .line 69
    .line 70
    if-ne p1, v0, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/guild/widget/ClickType;->SHOW_GUILD_DIALOG:Lcom/tencent/mobileqq/guild/widget/ClickType;

    .line 74
    .line 75
    if-ne p1, v0, :cond_4

    .line 76
    .line 77
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->y(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    sget-object p2, Lcom/tencent/mobileqq/guild/widget/ClickType;->SHARE:Lcom/tencent/mobileqq/guild/widget/ClickType;

    .line 82
    .line 83
    if-ne p1, p2, :cond_5

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->r()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    sget-object p2, Lcom/tencent/mobileqq/guild/widget/ClickType;->BACK:Lcom/tencent/mobileqq/guild/widget/ClickType;

    .line 90
    .line 91
    if-ne p1, p2, :cond_6

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->l()V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    sget-object p2, Lcom/tencent/mobileqq/guild/widget/ClickType;->RANKING_LIST:Lcom/tencent/mobileqq/guild/widget/ClickType;

    .line 98
    .line 99
    if-ne p1, p2, :cond_8

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->q()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_7
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->A()V

    .line 106
    .line 107
    .line 108
    :cond_8
    :goto_1
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->E:Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->K:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$c;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->B(Lcom/tencent/mobileqq/guild/media/core/notify/q;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->F:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "mChannelTitleManager"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->r()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
