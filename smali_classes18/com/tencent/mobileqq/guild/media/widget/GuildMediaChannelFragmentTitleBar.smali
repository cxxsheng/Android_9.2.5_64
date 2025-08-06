.class public final Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentTitleBar;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentTitleBar$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000  2\u00020\u0001:\u0001\nB\u001d\u0008\u0007\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001e\u0010\n\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008J\u0006\u0010\u000b\u001a\u00020\u0002J\u0006\u0010\u000c\u001a\u00020\u0002R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000eR\u0016\u0010\u0012\u001a\u00020\u00088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0015\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentTitleBar;",
        "Landroid/widget/FrameLayout;",
        "",
        "d",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "guildInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "channelInfo",
        "a",
        "b",
        "c",
        "Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;",
        "Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;",
        "mPresenter",
        "e",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "mChannelInfo",
        "f",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "mGuildInfo",
        "Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;",
        "h",
        "Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;",
        "mTitleBar",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "i",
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
.field public static final i:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentTitleBar$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

.field private f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field private h:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentTitleBar$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentTitleBar$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentTitleBar;->i:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentTitleBar$a;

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

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentTitleBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    .line 4
    new-instance p2, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentTitleBar;->h:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 5
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentTitleBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final d()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentTitleBar;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "mChannelInfo"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_0
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "sgrp_subchannel_type"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentTitleBar;->h:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->T0()Landroid/widget/TextView;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v3, "em_sgrp_channelvistor_add"

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "guildInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "channelInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentTitleBar;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentTitleBar;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentTitleBar;->h:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 24
    .line 25
    sget-object p3, Lcom/tencent/mobileqq/guild/widget/TitleBarTheme;->TITLE_BAR_STYLE_02:Lcom/tencent/mobileqq/guild/widget/TitleBarTheme;

    .line 26
    .line 27
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setTheme(Lcom/tencent/mobileqq/guild/widget/TitleBarTheme;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentTitleBar;->h:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 31
    .line 32
    sget-object p3, Lcom/tencent/mobileqq/guild/widget/IconType;->SCALE:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 33
    .line 34
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setLeftIconType(Lcom/tencent/mobileqq/guild/widget/IconType;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;

    .line 38
    .line 39
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentTitleBar;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    if-nez p3, :cond_0

    .line 43
    .line 44
    const-string/jumbo p3, "mGuildInfo"

    .line 45
    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object p3, v0

    .line 51
    :cond_0
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const-string/jumbo v1, "mGuildInfo.guildID"

    .line 56
    .line 57
    .line 58
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentTitleBar;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    const-string/jumbo v1, "mChannelInfo"

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v0, v1

    .line 73
    :goto_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "mChannelInfo.channelUin"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentTitleBar;->h:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 84
    .line 85
    invoke-direct {p2, p1, p3, v0, v1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;)V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentTitleBar;->d:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentTitleBar;->d()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentTitleBar;->d:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->z()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentTitleBar;->d:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;

    .line 10
    .line 11
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentTitleBar;->d:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->B()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
