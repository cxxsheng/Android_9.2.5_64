.class public final Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001cB\u0013\u0008\u0002\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0018\u0010\u0019B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u001aJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0014J\u000e\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\n\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0008H\u0016R\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR \u0010\u0014\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00050\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "",
        "getTabId",
        "getContentLayoutId",
        "",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/part/MVPFeedsPart;",
        "assembleParts",
        "",
        "needStatusTrans",
        "needImmersive",
        "isWrapContent",
        "Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;",
        "C",
        "Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;",
        "miscPart",
        "Lkotlin/Lazy;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;",
        "D",
        "Lkotlin/Lazy;",
        "lazyVM",
        "E",
        "Ljava/util/List;",
        "parts",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;)V",
        "()V",
        "F",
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
.field public static final F:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/part/MVPFeedsPart;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment;->F:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 12
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;-><init>()V

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;)V

    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment;->C:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment$lazyVM$1;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment$lazyVM$1;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment;->D:Lkotlin/Lazy;

    const/16 v1, 0x8

    new-array v1, v1, [Lcom/tencent/mobileqq/guild/discoveryv2/content/part/MVPFeedsPart;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;

    invoke-static {}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/g;->c()Lcom/tencent/mobileqq/guild/discoveryv2/fragment/f;

    move-result-object v3

    invoke-direct {p1, v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$b;)V

    const/4 v3, 0x1

    aput-object p1, v1, v3

    .line 5
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/b;

    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/b;-><init>()V

    const/4 v4, 0x2

    aput-object p1, v1, v4

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/ContentPart;

    invoke-static {}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/g;->c()Lcom/tencent/mobileqq/guild/discoveryv2/fragment/f;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {p1, v5, v6, v4, v6}, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/ContentPart;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/part/ContentPart$b;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x3

    aput-object p1, v1, v4

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/tips/c;

    const v4, 0x7f0814cc

    invoke-direct {p1, v4}, Lcom/tencent/mobileqq/guild/discoveryv2/tips/c;-><init>(I)V

    const/4 v4, 0x4

    aput-object p1, v1, v4

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/preload/loadmore/PreloadMoreStrategyPart;

    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/preload/loadmore/PreloadMoreStrategyPart;-><init>()V

    const/4 v4, 0x5

    aput-object p1, v1, v4

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/e;

    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/e;-><init>(Lkotlin/Lazy;)V

    const/4 v0, 0x6

    aput-object p1, v1, v0

    .line 10
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/d;

    invoke-direct {p1, v2, v3, v6}, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/d;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x7

    aput-object p1, v1, v0

    .line 11
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment;->E:Ljava/util/List;

    return-void
.end method

.method private final getTabId()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string/jumbo v1, "subTabData"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/adapters/GuildSubTabFragmentAdapter$SubTabData;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/mobileqq/guild/discoveryv2/adapters/GuildSubTabFragmentAdapter$SubTabData;

    .line 31
    .line 32
    move-object v3, v0

    .line 33
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "[getTabId] subTabData "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "ConfigBannerTabFragment"

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-interface {v0, v2, v4, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/adapters/GuildSubTabFragmentAdapter$SubTabData;->e()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v0, -0x1

    .line 72
    :goto_0
    return v0
.end method

.method public static final synthetic zg(Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment;->getTabId()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/part/MVPFeedsPart;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/configtab/ConfigBannerTabFragment;->E:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d06a6

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
