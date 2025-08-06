.class public final Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;
.super Lcom/tencent/biz/richframework/part/BasePartFragment;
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
        Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t*\u0002\u0008=\u0008\u0007\u0018\u0000 H2\u00020\u0001:\u0001IB\u0007\u00a2\u0006\u0004\u0008F\u0010GJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u001a\u0010\u0011\u001a\u00020\u00042\u0010\u0010\u0003\u001a\u000c\u0012\u0004\u0012\u00020\u00060\u000fj\u0002`\u0010H\u0002J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u001a\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00122\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0014J\u000e\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0016J\u0008\u0010\u001d\u001a\u00020\u001cH\u0014J\u0008\u0010\u001e\u001a\u00020\u0004H\u0014R\u0018\u0010\"\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010&\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u001d\u0010,\u001a\u0004\u0018\u00010\'8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R$\u0010\u0003\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000fj\u0004\u0018\u0001`\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00102\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u001b\u00107\u001a\u0002038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u0010)\u001a\u0004\u00085\u00106R\u001b\u0010<\u001a\u0002088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u0010)\u001a\u0004\u0008:\u0010;R\u0014\u0010@\u001a\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u001b\u0010E\u001a\u00020A8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008B\u0010)\u001a\u0004\u0008C\u0010D\u00a8\u0006J"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;",
        "Lcom/tencent/biz/richframework/part/BasePartFragment;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/f;",
        "sectionContext",
        "",
        "Og",
        "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;",
        "bean",
        "com/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$d",
        "Ng",
        "(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$d;",
        "Pg",
        "Qg",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;",
        "Mg",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionBeanImplContext;",
        "Sg",
        "Landroid/view/View;",
        "view",
        "Lg",
        "contentView",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreatedBeforePartInit",
        "Ljava/util/LinkedList;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Eg",
        "",
        "getContentLayoutId",
        "onFragmentViewDestroyed",
        "Lcom/tencent/mvi/base/route/j;",
        "C",
        "Lcom/tencent/mvi/base/route/j;",
        "messenger",
        "Llu1/d;",
        "D",
        "Llu1/d;",
        "dtReporter",
        "Ltz1/a;",
        "E",
        "Lkotlin/Lazy;",
        "Hg",
        "()Ltz1/a;",
        "homeProvider",
        "F",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;",
        "",
        "G",
        "Ljava/lang/Object;",
        "abilityProviderRef",
        "Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;",
        "H",
        "Ig",
        "()Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;",
        "initBean",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/m;",
        "I",
        "Jg",
        "()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/m;",
        "sectionInfoData",
        "com/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$b",
        "J",
        "Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$b;",
        "feedSectionInfoIoc",
        "Ldz1/c;",
        "K",
        "Kg",
        "()Ldz1/c;",
        "sortModeIoc",
        "<init>",
        "()V",
        "L",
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
.field private static final L:Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mvi/base/route/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Llu1/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;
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

.field private G:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->L:Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$homeProvider$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$homeProvider$2;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->E:Lkotlin/Lazy;

    .line 14
    .line 15
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$initBean$2;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$initBean$2;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->H:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$sectionInfoData$2;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$sectionInfoData$2;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->I:Lkotlin/Lazy;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$b;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$b;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->J:Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$b;

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$sortModeIoc$2;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$sortModeIoc$2;

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->K:Lkotlin/Lazy;

    .line 53
    .line 54
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->Gg(Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->Fg(Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Cg(Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;)Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->Ig()Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Dg(Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;)Lcom/tencent/mobileqq/guild/feed/feedsquare/data/m;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->Jg()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final Fg(Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->Ig()Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final Gg(Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->Ig()Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final Hg()Ltz1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->E:Lkotlin/Lazy;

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

.method private final Ig()Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Jg()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/m;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Kg()Ldz1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->K:Lkotlin/Lazy;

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

.method private final Lg(Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->Ig()Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/report/d;->a:Lcom/tencent/mobileqq/guild/feed/report/d;

    .line 16
    .line 17
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/guild/feed/report/d;->h(Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->Ig()Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/util/bf;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "sgrp_sub_channel_id"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->Ig()Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/util/bf;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "sgrp_section_name"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->Hg()Ltz1/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-interface {v1}, Ltz1/a;->a()Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v1, 0x0

    .line 73
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->GameCenter:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 74
    .line 75
    if-ne v1, v2, :cond_1

    .line 76
    .line 77
    const-string/jumbo v1, "1"

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const-string/jumbo v1, "0"

    .line 82
    .line 83
    .line 84
    :goto_1
    const-string/jumbo v2, "sgrp_distribute_scene"

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v2, "sgrp_channel_extension_info"

    .line 95
    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-nez v1, :cond_3

    .line 104
    .line 105
    :cond_2
    const-string/jumbo v1, ""

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->d()Ljava/util/HashMap;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 119
    .line 120
    const/4 v2, 0x3

    .line 121
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/f;->i(I)S

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string/jumbo v3, "sgrp_sort_type"

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v0, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-direct {v1, v2}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v4, "em_sgrp_page_section"

    .line 151
    .line 152
    .line 153
    sget-object v5, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 154
    .line 155
    sget-object v6, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 156
    .line 157
    sget-object v7, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 158
    .line 159
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    move-object v3, p1

    .line 164
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/feed/report/d;->e(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private final Mg(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;
    .locals 2

    .line 1
    sget-object v0, Lrp1/c;->a:Lrp1/c$a;

    .line 2
    .line 3
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$c;

    .line 6
    .line 7
    invoke-direct {v1, p0, p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$c;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 11
    .line 12
    .line 13
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSectionFeedListViewModel;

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

.method private final Ng(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$d;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$d;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final Og(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/f;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/report/c;->a:Lcom/tencent/mobileqq/guild/feed/report/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/report/c;->T()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$e;

    .line 8
    .line 9
    invoke-direct {v1, p1, v0}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$e;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/f;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)V

    .line 10
    .line 11
    .line 12
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/g;

    .line 13
    .line 14
    invoke-static {p0, v1, p1}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->registerIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->G:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method private final Pg()V
    .locals 2

    .line 1
    new-instance v0, Lqu1/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->F:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->d()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;->b()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lqu1/a;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)V

    .line 22
    .line 23
    .line 24
    const-class v1, Llu1/d;

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->registerIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->D:Llu1/d;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->Qg()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final Qg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->F:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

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
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/a;

    .line 42
    .line 43
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/a;-><init>(Ljava/lang/String;)V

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

.method private static final Rg(Ljava/lang/String;)V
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

.method private final Sg(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b<",
            "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "requireContext()"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/a;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$f;

    .line 17
    .line 18
    invoke-direct {v1, v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$f;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/SecondaryFeedSectionListPartDelegate;

    .line 30
    .line 31
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-direct {v3, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/SecondaryFeedSectionListPartDelegate;-><init>(Landroidx/lifecycle/LiveData;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;-><init>(Lou1/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/PartManager;->registerPart(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public static synthetic zg(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->Rg(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Eg()Ljava/util/LinkedList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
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
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/RecyclerViewGifAutoPlayPart;

    .line 7
    .line 8
    const v2, 0x7f0a23e9

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/part/RecyclerViewGifAutoPlayPart;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/ay;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/part/ay;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareLoadingAnimPart;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-direct {v1, v2, v2, v3, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareLoadingAnimPart;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedSectionPublishBridgePart;

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/b;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/b;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedSectionPublishBridgePart;-><init>(Landroidx/core/util/Supplier;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsection/part/GuildFeedVisitorMarginPart;

    .line 57
    .line 58
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/c;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/c;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/feedsection/part/GuildFeedVisitorMarginPart;-><init>(Landroidx/core/util/Supplier;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/gallery/part/a;

    .line 70
    .line 71
    const/16 v2, 0xf

    .line 72
    .line 73
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/gallery/part/a;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public bridge synthetic assembleParts()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->Eg()Ljava/util/LinkedList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0787

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected onFragmentViewDestroyed()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onFragmentViewDestroyed()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/g;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->unregisterIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    const-class v0, Llu1/d;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->unregisterIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-class v0, Llu1/e;

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->unregisterIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Ldz1/c;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->unregisterIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V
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
    const-string/jumbo v0, "contentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    const-class p2, Lcom/tencent/mvi/base/route/j;

    .line 11
    .line 12
    invoke-static {p0, p2}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/tencent/mvi/base/route/j;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->C:Lcom/tencent/mvi/base/route/j;

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    const-string/jumbo p2, "[onViewCreatedBeforePartInit]: didn\'t find any messenger, functionality may be affected"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "FeedSection.SecondaryListFragment"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->Ig()Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->Mg(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/f;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->C:Lcom/tencent/mvi/base/route/j;

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->Ig()Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->Ng(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$d;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object v0, p2

    .line 57
    move-object v2, p0

    .line 58
    move-object v4, p0

    .line 59
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/f;-><init>(Lcom/tencent/mvi/base/route/j;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->F:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

    .line 63
    .line 64
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->Og(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/f;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->Sg(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->Pg()V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->J:Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$b;

    .line 74
    .line 75
    const-class v0, Llu1/e;

    .line 76
    .line 77
    invoke-static {p0, p2, v0}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->registerIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->Kg()Ldz1/c;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-class v0, Ldz1/c;

    .line 85
    .line 86
    invoke-static {p0, p2, v0}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->registerIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;->Lg(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
