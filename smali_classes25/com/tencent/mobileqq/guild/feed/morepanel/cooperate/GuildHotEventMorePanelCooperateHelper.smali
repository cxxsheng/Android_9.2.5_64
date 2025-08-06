.class public final Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/GuildHotEventMorePanelCooperateHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lh02/a;
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/GuildHotEventMorePanelCooperateHelper$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh02/a<",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
        ">;",
        "Landroidx/lifecycle/LifecycleObserver;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 !2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\"B\u000f\u0012\u0006\u0010\u0019\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J \u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000c\u001a\u00020\nH\u0007J:\u0010\u0015\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00022\u0018\u0010\u0013\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00100\u000f2\u0006\u0010\u0014\u001a\u00020\u0006H\u0016R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R \u0010\u001e\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u001b\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/GuildHotEventMorePanelCooperateHelper;",
        "Lh02/a;",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/l;",
        "launchParam",
        "",
        "businessType",
        "Liv1/a;",
        "feedSourceDataProvider",
        "",
        "c",
        "onDestroy",
        "position",
        "feed",
        "Landroidx/core/util/Supplier;",
        "",
        "",
        "",
        "dtParamSupplier",
        "mediaIndex",
        "b",
        "Landroidx/fragment/app/Fragment;",
        "d",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/g;",
        "e",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;",
        "morePanelHandle",
        "<init>",
        "(Landroidx/fragment/app/Fragment;)V",
        "f",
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
.field private static final f:Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/GuildHotEventMorePanelCooperateHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k<",
            "+",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/GuildHotEventMorePanelCooperateHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/GuildHotEventMorePanelCooperateHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/GuildHotEventMorePanelCooperateHelper;->f:Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/GuildHotEventMorePanelCooperateHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/GuildHotEventMorePanelCooperateHelper;->d:Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final c(Lcom/tencent/mobileqq/guild/feed/morepanel/l;ILiv1/a;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->e()Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->i()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "src_business_type"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->i()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object v1, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->FEED_LIST:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string/jumbo v2, "sgrp_share_panel_page_source"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->i()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string/jumbo v1, "extra_key_is_whole_feed"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->g()Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->d()Lcom/tencent/mobileqq/guild/feed/morepanel/l$a;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x4

    .line 54
    const/4 v5, 0x0

    .line 55
    move-object v0, v6

    .line 56
    move-object v1, p3

    .line 57
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper;-><init>(Lzt1/d;Lcom/tencent/mobileqq/guild/feed/morepanel/l$a;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    const-class p1, Lcom/tencent/mobileqq/guild/feed/morepanel/h;

    .line 61
    .line 62
    invoke-interface {p2, p1, v6}, Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public b(ILcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;Landroidx/core/util/Supplier;I)V
    .locals 10
    .param p2    # Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/core/util/Supplier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
            "Landroidx/core/util/Supplier<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p4, "feed"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "dtParamSupplier"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/GuildHotEventMorePanelCooperateHelper;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;->b()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    check-cast p4, Lcom/tencent/mobileqq/guild/feed/morepanel/g;

    .line 24
    .line 25
    if-eqz p4, :cond_0

    .line 26
    .line 27
    invoke-interface {p4}, Lcom/tencent/mobileqq/guild/feed/morepanel/g;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    if-ne p4, v1, :cond_0

    .line 32
    .line 33
    move v0, v1

    .line 34
    :cond_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "GuildHotEventMorePanelCooperateHelper"

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "morePanel is already showing"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;->getData()Lzt1/h;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    new-instance p4, Liv1/a;

    .line 51
    .line 52
    invoke-direct {p4, v5}, Liv1/a;-><init>(Lzt1/h;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/GuildHotEventMorePanelCooperateHelper;->d:Landroidx/fragment/app/Fragment;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "fragment.requireActivity()"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;

    .line 68
    .line 69
    const-string/jumbo v2, "pindao_hottopic"

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/GuildHotEventMorePanelCooperateHelper$openMorePanel$1$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/GuildHotEventMorePanelCooperateHelper$openMorePanel$1$1;

    .line 76
    .line 77
    invoke-virtual {v1, v0, p4, v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->d(Landroid/app/Activity;Liv1/b;Lkotlin/jvm/functions/Function2;)Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;->f()Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;->getBusinessType()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-direct {p0, v9, v2, p4}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/GuildHotEventMorePanelCooperateHelper;->c(Lcom/tencent/mobileqq/guild/feed/morepanel/l;ILiv1/a;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;

    .line 93
    .line 94
    const-string/jumbo v4, ""

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;->f()Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;->getBusinessType()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    const-string/jumbo p2, "activity.supportFragmentManager"

    .line 110
    .line 111
    .line 112
    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move v3, p1

    .line 116
    move-object v7, p3

    .line 117
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->j(ILjava/lang/String;Lzt1/h;ILandroidx/core/util/Supplier;Landroidx/fragment/app/FragmentManager;)Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->a()Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    instance-of p3, p2, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$a;

    .line 126
    .line 127
    const/4 p4, 0x0

    .line 128
    if-eqz p3, :cond_2

    .line 129
    .line 130
    check-cast p2, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$a;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    move-object p2, p4

    .line 134
    :goto_0
    if-eqz p2, :cond_3

    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$a;->a()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-eqz p2, :cond_3

    .line 141
    .line 142
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->b()Lcom/tencent/mobileqq/sharepanel/d;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    instance-of p3, p2, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$a;

    .line 150
    .line 151
    if-eqz p3, :cond_4

    .line 152
    .line 153
    move-object p4, p2

    .line 154
    check-cast p4, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$a;

    .line 155
    .line 156
    :cond_4
    if-eqz p4, :cond_5

    .line 157
    .line 158
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$a;->a()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-eqz p2, :cond_5

    .line 163
    .line 164
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/o;

    .line 168
    .line 169
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->e()Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/o;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->h(Lcom/tencent/mobileqq/guild/feed/morepanel/l$b;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->h()Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/GuildHotEventMorePanelCooperateHelper;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;

    .line 184
    .line 185
    return-void
.end method

.method public bridge synthetic d(ILjava/lang/Object;Landroidx/core/util/Supplier;I)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/GuildHotEventMorePanelCooperateHelper;->b(ILcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;Landroidx/core/util/Supplier;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/GuildHotEventMorePanelCooperateHelper;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;

    .line 3
    .line 4
    return-void
.end method
