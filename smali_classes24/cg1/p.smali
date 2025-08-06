.class public final Lcg1/p;
.super Lcg1/f;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a8\u0006\t"
    }
    d2 = {
        "Lcg1/p;",
        "Lcg1/f;",
        "",
        "r",
        "Landroid/view/View;",
        "containerView",
        "onInitView",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcg1/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 9
    .line 10
    const-string/jumbo v2, "dt_imp"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "pg_aio_swipleft"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "em_bas_couple_achievement"

    .line 17
    .line 18
    .line 19
    sget-object v0, Lbg1/d;->a:Lbg1/d;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbg1/d;->d()Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method protected onInitView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcg1/f;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcg1/p;->r()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
