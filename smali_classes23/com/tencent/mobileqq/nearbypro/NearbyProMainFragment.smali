.class public final Lcom/tencent/mobileqq/nearbypro/NearbyProMainFragment;
.super Lcom/tencent/mobileqq/nearbypro/arch/NearbyBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearbypro/NearbyProMainFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 %2\u00020\u0001:\u0001&B\u0007\u00a2\u0006\u0004\u0008#\u0010$J0\u0010\n\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J\u0008\u0010\u000b\u001a\u00020\tH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0014J\u001a\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00022\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010\u0017\u001a\u00020\tH\u0016J\u0008\u0010\u0018\u001a\u00020\u000cH\u0016J\u0008\u0010\u0019\u001a\u00020\tH\u0016J\u0008\u0010\u001a\u001a\u00020\u000cH\u0016R\u0016\u0010\u001e\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\"\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/NearbyProMainFragment;",
        "Lcom/tencent/mobileqq/nearbypro/arch/NearbyBaseFragment;",
        "Landroid/view/View;",
        "root",
        "",
        "key",
        "",
        "",
        "reportParams",
        "",
        "Cg",
        "onResume",
        "",
        "useArgusLifecycle",
        "",
        "Lcom/tencent/mobileqq/nearbypro/part/e;",
        "Bg",
        "",
        "getContentLayoutId",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "onDestroyView",
        "j3",
        "lg",
        "isWrapContent",
        "",
        "F",
        "J",
        "startTs",
        "Landroid/content/BroadcastReceiver;",
        "G",
        "Landroid/content/BroadcastReceiver;",
        "kuiklyBroadcastReceiver",
        "<init>",
        "()V",
        "H",
        "a",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final H:Lcom/tencent/mobileqq/nearbypro/NearbyProMainFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private F:J

.field private G:Landroid/content/BroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/NearbyProMainFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/nearbypro/NearbyProMainFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/NearbyProMainFragment;->H:Lcom/tencent/mobileqq/nearbypro/NearbyProMainFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/arch/NearbyBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Cg(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "dt_appkey"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "0AND05J90ZOPH3DU"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "pg_nearby_home_map"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static synthetic Dg(Lcom/tencent/mobileqq/nearbypro/NearbyProMainFragment;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearbypro/NearbyProMainFragment;->Cg(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public Bg()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/nearbypro/part/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/nearbypro/part/e;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/map/part/f;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearbypro/map/part/f;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/part/MainTitlePart;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearbypro/part/MainTitlePart;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/part/StatusPublishPart;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearbypro/part/StatusPublishPart;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/map/part/b;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearbypro/map/part/b;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/part/guide/j;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearbypro/part/guide/j;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProStudyGuidePart;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProStudyGuidePart;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x6

    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;

    .line 62
    .line 63
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/map/part/PreloadPart;

    .line 70
    .line 71
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearbypro/map/part/PreloadPart;-><init>()V

    .line 72
    .line 73
    .line 74
    const/16 v2, 0x8

    .line 75
    .line 76
    aput-object v1, v0, v2

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/part/PendantPart;

    .line 79
    .line 80
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearbypro/part/PendantPart;-><init>()V

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x9

    .line 84
    .line 85
    aput-object v1, v0, v2

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Loi2/a;->a:Loi2/a;

    .line 92
    .line 93
    invoke-virtual {v1}, Loi2/a;->s()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_0

    .line 98
    .line 99
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/map/debug/d;

    .line 100
    .line 101
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearbypro/map/debug/d;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasSquareApi;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 110
    .line 111
    .line 112
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0c68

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

.method public j3()Z
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/nearbypro/arch/NearbyBaseFragment;->j3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "back backResult="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "NearbyProMainFragment"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3, v2}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string/jumbo v0, "update_map_concise_action"

    .line 36
    .line 37
    .line 38
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/nearbypro/arch/NearbyBaseFragment;->m5(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/NearbyProMainFragment;->lg()V

    .line 45
    .line 46
    .line 47
    :goto_0
    const/4 v0, 0x1

    .line 48
    return v0
.end method

.method public lg()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/nearbypro/arch/NearbyBaseFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->e()Lcom/tencent/mobileqq/nearbypro/base/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/arch/NearbyBaseFragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/nearbypro/base/d;->a(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/NearbyProMainFragment;->G:Landroid/content/BroadcastReceiver;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/arch/NearbyBaseFragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/NearbyProMainFragment;->G:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iget-wide v3, p0, Lcom/tencent/mobileqq/nearbypro/NearbyProMainFragment;->F:J

    .line 37
    .line 38
    sub-long/2addr v1, v3

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "dt_lvtm"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "dt_pgout"

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/nearbypro/NearbyProMainFragment;->Cg(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    const-class v0, Lcom/tencent/mobileqq/nearbypro/api/IAvatarService;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/nearbypro/api/IAvatarService;

    .line 67
    .line 68
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearbypro/api/IAvatarService;->cleanup()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/nearbypro/arch/NearbyBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/arch/NearbyBaseFragment;->setStatusBarImmersive()V

    .line 5
    .line 6
    .line 7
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
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/arch/NearbyBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lcom/tencent/mobileqq/nearbypro/NearbyProMainFragment;->F:J

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "dt_pgin"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x4

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v0, p0

    .line 27
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/nearbypro/NearbyProMainFragment;->Dg(Lcom/tencent/mobileqq/nearbypro/NearbyProMainFragment;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/NearbyProMainFragment$onViewCreated$1;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/nearbypro/NearbyProMainFragment$onViewCreated$1;-><init>(Lcom/tencent/mobileqq/nearbypro/NearbyProMainFragment;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/NearbyProMainFragment;->G:Landroid/content/BroadcastReceiver;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/arch/NearbyBaseFragment;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2, p1}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->c(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public useArgusLifecycle()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
