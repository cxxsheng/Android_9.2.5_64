.class public final Lcom/tencent/mobileqq/guild/feed/share/preview/PreviewFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/share/preview/PreviewFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 !2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0014J&\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016R$\u0010\u0016\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R$\u0010\u001e\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/share/preview/PreviewFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "",
        "initData",
        "initView",
        "",
        "getContentLayoutId",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "",
        "C",
        "Ljava/lang/Object;",
        "getShareData",
        "()Ljava/lang/Object;",
        "setShareData",
        "(Ljava/lang/Object;)V",
        "shareData",
        "Lcom/tencent/mobileqq/guild/contentshare/d;",
        "D",
        "Lcom/tencent/mobileqq/guild/contentshare/d;",
        "getShareInfo",
        "()Lcom/tencent/mobileqq/guild/contentshare/d;",
        "Ag",
        "(Lcom/tencent/mobileqq/guild/contentshare/d;)V",
        "shareInfo",
        "<init>",
        "()V",
        "E",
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
.field public static final E:Lcom/tencent/mobileqq/guild/feed/share/preview/PreviewFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static F:I


# instance fields
.field private C:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/guild/contentshare/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/share/preview/PreviewFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/share/preview/PreviewFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/share/preview/PreviewFragment;->E:Lcom/tencent/mobileqq/guild/feed/share/preview/PreviewFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initData()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "guild_content_share_bundle_key"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "guild_content_share_data_key"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/share/preview/PreviewFragment;->C:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const-string/jumbo v2, "force_bottom_platform_item_name_color_white"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v1, Llr1/b;->a:Llr1/b;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/share/preview/PreviewFragment$initData$2;

    .line 47
    .line 48
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/feed/share/preview/PreviewFragment$initData$2;-><init>(Lcom/tencent/mobileqq/guild/feed/share/preview/PreviewFragment;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0, v3, v4}, Llr1/b;->i(Landroid/os/Bundle;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "QPublicBaseFragment"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "onAttach"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final initView()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/preview/PreviewFragment;->D:Lcom/tencent/mobileqq/guild/contentshare/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/contentshare/d;->d()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v2, v1, Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-nez v1, :cond_2

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.guild.contentshare.widget.BounceScrollView"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v2, Lcom/tencent/mobileqq/guild/contentshare/widget/BounceScrollView;

    .line 32
    .line 33
    sget v3, Lcom/tencent/mobileqq/guild/feed/share/preview/PreviewFragment;->F:I

    .line 34
    .line 35
    add-int/lit8 v4, v3, 0x1

    .line 36
    .line 37
    sput v4, Lcom/tencent/mobileqq/guild/feed/share/preview/PreviewFragment;->F:I

    .line 38
    .line 39
    rem-int/lit8 v3, v3, 0x2

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const-string/jumbo v5, "getGuildInfo(shareInfo.channelInfo.guildId)"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "scrollView.context"

    .line 46
    .line 47
    .line 48
    const-class v7, Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi;

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$b;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/contentshare/d;->b()Lcom/tencent/mobileqq/guild/contentshare/c;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/contentshare/c;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-static {v8}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/contentshare/d;->b()Lcom/tencent/mobileqq/guild/contentshare/c;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/contentshare/c;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {v6, v8, v1, v0, v4}, Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$b;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/share/preview/PreviewFragment$b;

    .line 94
    .line 95
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/guild/feed/share/preview/PreviewFragment$b;-><init>(Lcom/tencent/mobileqq/guild/contentshare/widget/BounceScrollView;Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v3, v7, v6, v0}, Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi;->requestView(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$b;Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$a;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi;

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$b;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/contentshare/d;->b()Lcom/tencent/mobileqq/guild/contentshare/c;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/contentshare/c;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {v8}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/contentshare/d;->b()Lcom/tencent/mobileqq/guild/contentshare/c;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/contentshare/c;->b()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-direct {v6, v8, v1, v0, v4}, Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$b;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser;Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/share/preview/PreviewFragment$c;

    .line 144
    .line 145
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/guild/feed/share/preview/PreviewFragment$c;-><init>(Lcom/tencent/mobileqq/guild/contentshare/widget/BounceScrollView;Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v3, v7, v6, v0}, Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi;->requestBitmap(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$b;Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$a;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    return-void
.end method

.method public static final synthetic zg(Lcom/tencent/mobileqq/guild/feed/share/preview/PreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/share/preview/PreviewFragment;->initView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Ag(Lcom/tencent/mobileqq/guild/contentshare/d;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/contentshare/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/preview/PreviewFragment;->D:Lcom/tencent/mobileqq/guild/contentshare/d;

    .line 2
    .line 3
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d07c2

    .line 2
    .line 3
    .line 4
    return v0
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/share/preview/PreviewFragment;->initData()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method
