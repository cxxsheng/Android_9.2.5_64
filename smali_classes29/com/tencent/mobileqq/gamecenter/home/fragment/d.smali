.class public final Lcom/tencent/mobileqq/gamecenter/home/fragment/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u001a\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0016\u0010\u000c\u001a\u00020\u000b*\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0002J\u000c\u0010\r\u001a\u00020\u0004*\u00020\u0004H\u0002J\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0004J\u001a\u0010\u0011\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/home/fragment/d;",
        "",
        "Lcom/tencent/mobileqq/gamecenter/home/model/KuiklyPageInfo;",
        "pageInfo",
        "Landroid/os/Bundle;",
        "extraArgs",
        "Landroidx/fragment/app/Fragment;",
        "a",
        "Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;",
        "b",
        "other",
        "",
        "e",
        "f",
        "Lcom/tencent/mobileqq/gamecenter/home/model/BasePageInfo;",
        "extraParams",
        "d",
        "c",
        "<init>",
        "()V",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/gamecenter/home/fragment/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/home/fragment/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/home/fragment/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/home/fragment/d;->a:Lcom/tencent/mobileqq/gamecenter/home/fragment/d;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lcom/tencent/mobileqq/gamecenter/home/model/KuiklyPageInfo;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/home/fragment/d;->a:Lcom/tencent/mobileqq/gamecenter/home/fragment/d;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/gamecenter/home/fragment/d;->f(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    invoke-direct {v1, v0, p2}, Lcom/tencent/mobileqq/gamecenter/home/fragment/d;->e(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/KuiklyPageInfo;->getPageDataBundle()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {v1, v0, p2}, Lcom/tencent/mobileqq/gamecenter/home/fragment/d;->e(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "page_name"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/KuiklyPageInfo;->getPageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "bundle_name"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/KuiklyPageInfo;->getBundleName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "is_page_view_relayout"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/KuiklyPageInfo;->isUseSelfKuiklyPage()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterKuiklyFragment;->M:Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterKuiklyFragment$a;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterKuiklyFragment$a;->a(Landroid/os/Bundle;)Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterKuiklyFragment;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyFactory;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyFactory;

    .line 73
    .line 74
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyFactory;->createQQKuiklyFragment()Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "launchKuiklyParams"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-object p1
.end method

.method private final b(Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->L:Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment$a;->a(Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;Landroid/os/Bundle;)Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private final e(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private final f(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 7

    .line 1
    const-string/jumbo v0, "page_name"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "bundle_name"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "kr_min_res_version"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "kr_min_qq_version"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "sync_rendering"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "ssr_page_name"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "ssr_bundle_name"

    .line 20
    .line 21
    .line 22
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-object p1
.end method


# virtual methods
.method public final c(Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "pageInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;->getSubPageInfo()Lcom/tencent/mobileqq/gamecenter/home/model/BasePageInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lcom/tencent/mobileqq/gamecenter/home/model/TabsPageInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeTabsFragment;->U:Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeTabsFragment$a;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;->getSubPageInfo()Lcom/tencent/mobileqq/gamecenter/home/model/BasePageInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/home/model/TabsPageInfo;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;->getReqPageId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;->getReqVersion()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, v1, p2, v2, p1}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeTabsFragment$a;->a(Lcom/tencent/mobileqq/gamecenter/home/model/TabsPageInfo;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeTabsFragment;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;->getSubPageInfo()Lcom/tencent/mobileqq/gamecenter/home/model/BasePageInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v0, v0, Lcom/tencent/mobileqq/gamecenter/home/model/KuiklyPageInfo;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;->getSubPageInfo()Lcom/tencent/mobileqq/gamecenter/home/model/BasePageInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/home/model/KuiklyPageInfo;

    .line 49
    .line 50
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/home/fragment/d;->a(Lcom/tencent/mobileqq/gamecenter/home/model/KuiklyPageInfo;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method

.method public final d(Lcom/tencent/mobileqq/gamecenter/home/model/BasePageInfo;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/gamecenter/home/model/BasePageInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/gamecenter/home/model/KuiklyPageInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/home/model/KuiklyPageInfo;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/home/fragment/d;->a(Lcom/tencent/mobileqq/gamecenter/home/model/KuiklyPageInfo;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/home/fragment/d;->b(Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_0
    return-object p1
.end method
