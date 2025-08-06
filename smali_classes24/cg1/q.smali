.class public final Lcg1/q;
.super Lcg1/d;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcg1/d;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002B\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014J*\u0010\u0010\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u0014J\u0008\u0010\u0011\u001a\u00020\u0004H\u0016J\u0008\u0010\u0012\u001a\u00020\u0004H\u0016J\u0008\u0010\u0013\u001a\u00020\u0004H\u0016J\u0012\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u0016J$\u0010\u0019\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00170\u0016j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0017`\u0018H\u0016R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010!\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lcg1/q;",
        "Lcg1/d;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "o",
        "Landroid/view/View;",
        "containerView",
        "onInitView",
        "Lbg1/a;",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "q",
        "onDestroy",
        "j",
        "l",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "",
        "e",
        "Z",
        "hasOpened",
        "Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;",
        "f",
        "Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;",
        "loverEntranceView",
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


# instance fields
.field private e:Z

.field private f:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcg1/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o()V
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
    const-string/jumbo v4, "em_couplearea"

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
.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/GetLoverValueEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcg1/q;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcg1/q;->f:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;->v()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcg1/q;->f:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->o()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcg1/q;->f:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->n()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lbg1/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcg1/q;->q(Lbg1/a;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcg1/q;->f:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->m()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcg1/q;->f:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;

    .line 17
    .line 18
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;

    .line 6
    .line 7
    iput-object p1, p0, Lcg1/q;->f:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->o()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/GetLoverValueEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/GetLoverValueEvent;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/GetLoverValueEvent;->isSuccess()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcg1/q;->f:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/GetLoverValueEvent;->getWording()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/GetLoverValueEvent;->getValue()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/GetLoverValueEvent;->getUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcg1/q;->f:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;->w()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method protected q(Lbg1/a;ILjava/util/List;)V
    .locals 0
    .param p1    # Lbg1/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbg1/a;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p2, p0, Lcg1/q;->f:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lbg1/a;->c()Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p1}, Lbg1/a;->a()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->s(Lcom/tencent/mobileqq/data/IntimateInfo;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean p1, p0, Lcg1/q;->e:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcg1/q;->f:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;->u()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-direct {p0}, Lcg1/q;->o()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method
