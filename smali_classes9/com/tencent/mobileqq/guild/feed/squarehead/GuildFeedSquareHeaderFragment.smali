.class public final Lcom/tencent/mobileqq/guild/feed/squarehead/GuildFeedSquareHeaderFragment;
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
        Lcom/tencent/mobileqq/guild/feed/squarehead/GuildFeedSquareHeaderFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 #2\u00020\u0001:\u0001$B\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0014J\u000e\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0016J\u0006\u0010\u000b\u001a\u00020\nJ\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cJ\u0008\u0010\u000e\u001a\u00020\nH\u0014J\u001c\u0010\u0013\u001a\u00020\u00022\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0014J\u0008\u0010\u0014\u001a\u00020\u0002H\u0014J\u0008\u0010\u0015\u001a\u00020\u0002H\u0016R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/squarehead/GuildFeedSquareHeaderFragment;",
        "Lcom/tencent/biz/richframework/part/BasePartFragment;",
        "",
        "initIoc",
        "Ag",
        "",
        "getLogTag",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "",
        "getBusinessType",
        "Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;",
        "zg",
        "getContentLayoutId",
        "Landroid/view/View;",
        "contentView",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreatedBeforePartInit",
        "onFragmentViewDestroyed",
        "onPause",
        "Llu1/d;",
        "C",
        "Llu1/d;",
        "dtReportIoc",
        "D",
        "Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;",
        "initBean",
        "",
        "E",
        "Z",
        "needReCheck",
        "<init>",
        "()V",
        "F",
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
.field public static final F:Lcom/tencent/mobileqq/guild/feed/squarehead/GuildFeedSquareHeaderFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Llu1/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/squarehead/GuildFeedSquareHeaderFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/squarehead/GuildFeedSquareHeaderFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/squarehead/GuildFeedSquareHeaderFragment;->F:Lcom/tencent/mobileqq/guild/feed/squarehead/GuildFeedSquareHeaderFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ag()V
    .locals 4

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
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/GuildFeedSquareHeaderFragment;->D:Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/squarehead/GuildFeedSquareHeaderFragment;->getLogTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/GuildFeedSquareHeaderFragment;->D:Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "getInitBeanSuccess:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private final initIoc()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/GuildFeedSquareHeaderFragment;->D:Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/squarehead/GuildFeedSquareHeaderFragment;->Ag()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/GuildFeedSquareHeaderFragment;->D:Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v1, Lqu1/a;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lqu1/a;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/GuildFeedSquareHeaderFragment;->C:Llu1/d;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/GuildFeedSquareHeaderFragment;->C:Llu1/d;

    .line 28
    .line 29
    const-class v3, Llu1/d;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/squarehead/GuildFeedSquareHeaderFragment;->zg()Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string/jumbo v1, "0"

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->isHiddenPostChannel()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/squarehead/noticebubble/GuildFeedSquareNoticeBubblePart;

    .line 45
    .line 46
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/feed/squarehead/noticebubble/GuildFeedSquareNoticeBubblePart;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListPart;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/squarehead/GuildFeedSquareHeaderFragment;->getBusinessType()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-direct {v2, v1, v3}, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListPart;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/squarehead/gamedistribute/GameDistributeAdPart;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/squarehead/gamedistribute/GameDistributeAdPart;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListPart;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/squarehead/GuildFeedSquareHeaderFragment;->getBusinessType()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListPart;-><init>(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-object v0, v1

    .line 99
    :goto_2
    return-object v0
.end method

.method public final getBusinessType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/GuildFeedSquareHeaderFragment;->D:Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0798

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GuildFeedSquareTopFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected onFragmentViewDestroyed()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onFragmentViewDestroyed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/GuildFeedSquareHeaderFragment;->D:Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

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
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/GuildFeedSquareHeaderFragment;->E:Z

    .line 6
    .line 7
    return-void
.end method

.method protected onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/squarehead/GuildFeedSquareHeaderFragment;->initIoc()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final zg()Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/GuildFeedSquareHeaderFragment;->D:Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/squarehead/GuildFeedSquareHeaderFragment;->Ag()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/GuildFeedSquareHeaderFragment;->D:Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 9
    .line 10
    return-object v0
.end method
