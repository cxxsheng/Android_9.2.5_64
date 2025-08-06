.class final Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicOptimizeManager$_isHitMusicApplyOptimize$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicOptimizeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicOptimizeManager$_isHitMusicApplyOptimize$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicOptimizeManager$_isHitMusicApplyOptimize$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicOptimizeManager$_isHitMusicApplyOptimize$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicOptimizeManager$_isHitMusicApplyOptimize$2;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicOptimizeManager$_isHitMusicApplyOptimize$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircle571ABTestApi;

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircle571ABTestApi;

    const-string/jumbo v1, "exp_qqvideo_music_apply_optimize_new"

    .line 3
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/IQCircle571ABTestApi;->isExperiment(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    const-string/jumbo v2, "xsp_xsj_dangshipinyoubgmbuzidongpeiyue"

    .line 4
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;->isExperiment(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    const-string/jumbo v2, "exp_xsj_optimize_auto_music_2"

    .line 5
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;->isExperiment(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    const-string/jumbo v1, "exp_xsj_local_bgm_check_new_2"

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;->isExperiment(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isHitMusicApplyOptimize="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "MusicOptimizeManager"

    invoke-static {v2, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicOptimizeManager$_isHitMusicApplyOptimize$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
