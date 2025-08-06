.class public final Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmd0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2;->invoke()Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1",
        "Lmd0/b;",
        "Lcom/tencent/zplan/zplantracing/c;",
        "spanContext",
        "",
        "type",
        "data",
        "",
        "handleEvent",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18
    .param p1    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string/jumbo v3, "type"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "handleEvent, type: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", data: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "CoupleAvatarLayout"

    const/4 v5, 0x1

    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string/jumbo v6, "ev_zplan_avatar_action"

    const-string/jumbo v7, "sceneId"

    const/4 v8, 0x0

    const/4 v9, 0x0

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string/jumbo v3, "onFirstFrameRenderEnd"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 3
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    invoke-static {v1, v5}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->B(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;Z)V

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v1

    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->h(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->u(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;)Lcom/tencent/zplan/zplantracing/b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 6
    :cond_1
    sget-object v1, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    invoke-virtual {v1, v2}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const-string/jumbo v3, "hasNetProcess"

    .line 7
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v15

    const-string/jumbo v3, "hasPaused"

    .line 8
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v16

    .line 9
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v14

    .line 10
    iget-object v10, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    const/4 v11, 0x0

    const-string/jumbo v12, ""

    .line 11
    invoke-static {v10}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->j(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;)Lcom/tencent/mobileqq/zplan/aio/couple/ActionSource;

    move-result-object v13

    .line 12
    invoke-static/range {v10 .. v16}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->y(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;ILjava/lang/String;Lcom/tencent/mobileqq/zplan/aio/couple/ActionSource;IZZ)V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->v(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;)J

    move-result-wide v12

    sub-long/2addr v10, v12

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->l(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;)J

    move-result-wide v14

    sub-long/2addr v12, v14

    .line 15
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->e(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;)J

    move-result-wide v14

    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->g(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;)J

    move-result-wide v16

    sub-long v14, v14, v16

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "IntimateCoupleScene_Launch firstRender, costTime:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " engineCostTime:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " netCostTime:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1$handleEvent$1;

    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    invoke-direct {v13, v1, v8}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1$handleEvent$1;-><init>(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->i(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;)Lcom/tencent/mobileqq/zplan/aio/couple/g;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v3, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayoutEvent;->FIRST_RENDER:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayoutEvent;

    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/zplan/aio/couple/g;->h(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayoutEvent;Ljava/lang/String;)V

    .line 19
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    const-string/jumbo v2, "imp"

    invoke-static {v1, v2, v9}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->f(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    :sswitch_1
    const-string/jumbo v3, "onFirstFrameImageReady"

    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_4

    .line 21
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onEvent FIRST_FRAME_IMAGE_READY, data="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    sget-object v1, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    invoke-virtual {v1, v2}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_5

    return-void

    :cond_5
    const-string/jumbo v2, "imagePath"

    .line 23
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    return-void

    .line 24
    :cond_6
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v14

    .line 25
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    move v1, v5

    goto :goto_0

    :cond_7
    move v1, v9

    :goto_0
    if-eqz v1, :cond_8

    const-string/jumbo v1, "pngPath empty"

    .line 26
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 27
    :cond_8
    sget-object v1, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/utils/bb;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    return-void

    .line 28
    :cond_9
    const-class v2, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->getUserZPlanInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;

    move-result-object v1

    iget-object v13, v1, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->appearanceKey:Ljava/lang/String;

    .line 29
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->s(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_a

    move v1, v5

    goto :goto_1

    :cond_a
    move v1, v9

    :goto_1
    if-nez v1, :cond_e

    if-eqz v14, :cond_e

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_b

    move v9, v5

    :cond_b
    if-eqz v9, :cond_c

    goto :goto_2

    .line 30
    :cond_c
    sget-object v10, Lcom/tencent/mobileqq/zplan/aio/couple/e;->a:Lcom/tencent/mobileqq/zplan/aio/couple/e;

    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->s(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->k(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;)Lcom/tencent/zplan/common/model/AppTheme;

    move-result-object v15

    invoke-virtual/range {v10 .. v15}, Lcom/tencent/mobileqq/zplan/aio/couple/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/zplan/common/model/AppTheme;)V

    .line 31
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    invoke-static {v1, v5}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->C(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;Z)V

    .line 32
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->n(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;)Z

    move-result v1

    if-nez v1, :cond_19

    .line 33
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    sget-object v2, Lcom/tencent/mobileqq/qcoroutine/api/i$f;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$f;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    if-eqz v9, :cond_d

    const-string/jumbo v10, "CoupleAvatarLayout_fetchOtherAvatarInfoWithUin"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 34
    new-instance v14, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1$handleEvent$3;

    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    invoke-direct {v14, v1, v8}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1$handleEvent$3;-><init>(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;Lkotlin/coroutines/Continuation;)V

    const/16 v15, 0xe

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 35
    :cond_d
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    invoke-static {v1, v5}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->D(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;Z)V

    goto/16 :goto_4

    .line 36
    :cond_e
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->s(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->U()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "uin empty peerDressKey:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " peerUin:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " sceneId:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :sswitch_2
    const-string/jumbo v3, "CoupleAvatarScene.Touch"

    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_4

    .line 38
    :cond_f
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->i(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;)Lcom/tencent/mobileqq/zplan/aio/couple/g;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v3, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayoutEvent;->TOUCH_EVENT:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayoutEvent;

    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/zplan/aio/couple/g;->h(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayoutEvent;Ljava/lang/String;)V

    .line 39
    :cond_10
    sget-object v1, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    invoke-virtual {v1, v2}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_11

    return-void

    .line 40
    :cond_11
    sget-object v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->Y:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;

    const-string/jumbo v3, "touchEventTarget"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;->q(Ljava/lang/String;)Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;

    move-result-object v2

    .line 41
    sget-object v3, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;->AVATAR_TARGET_RIGHT:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;

    if-eq v2, v3, :cond_12

    sget-object v3, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;->AVATAR_TARGET_LEFT:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;

    if-eq v2, v3, :cond_12

    return-void

    :cond_12
    const-string/jumbo v3, "touchEventType"

    .line 42
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 43
    sget-object v3, Lcom/tencent/filament/zplan/view/event/TouchEventType;->TapUp:Lcom/tencent/filament/zplan/view/event/TouchEventType;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_3

    .line 44
    :cond_13
    sget-object v3, Lcom/tencent/filament/zplan/view/event/TouchEventType;->DoubleTap:Lcom/tencent/filament/zplan/view/event/TouchEventType;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const/4 v5, 0x2

    goto :goto_3

    .line 45
    :cond_14
    sget-object v3, Lcom/tencent/filament/zplan/view/event/TouchEventType;->LongPress:Lcom/tencent/filament/zplan/view/event/TouchEventType;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;->AVATAR_TARGET_LEFT:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;

    if-ne v2, v1, :cond_15

    const/4 v5, 0x3

    goto :goto_3

    :cond_15
    const/4 v5, 0x4

    goto :goto_3

    :cond_16
    move v5, v9

    .line 46
    :goto_3
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    const-string/jumbo v2, "click"

    invoke-static {v1, v2, v5}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->f(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :sswitch_3
    const-string/jumbo v3, "onFilamentRenderFail"

    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_4

    :cond_17
    const-string/jumbo v1, "IntimateCoupleScene_Launch renderFail"

    .line 48
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1$handleEvent$2;

    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    invoke-direct {v12, v1, v8}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1$handleEvent$2;-><init>(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 50
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->x(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;Ljava/lang/String;)V

    .line 51
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->i(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;)Lcom/tencent/mobileqq/zplan/aio/couple/g;

    move-result-object v1

    if-eqz v1, :cond_19

    sget-object v3, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayoutEvent;->RENDER_FAIL:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayoutEvent;

    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/zplan/aio/couple/g;->h(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayoutEvent;Ljava/lang/String;)V

    goto :goto_4

    :sswitch_4
    const-string/jumbo v3, "onGetNodePoint"

    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_4

    .line 53
    :cond_18
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->i(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;)Lcom/tencent/mobileqq/zplan/aio/couple/g;

    move-result-object v1

    if-eqz v1, :cond_19

    sget-object v3, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayoutEvent;->GET_NODE_POINT:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayoutEvent;

    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/zplan/aio/couple/g;->h(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayoutEvent;Ljava/lang/String;)V

    :cond_19
    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7061da89 -> :sswitch_4
        -0x5d532677 -> :sswitch_3
        -0x1eac27dc -> :sswitch_2
        0x15910e04 -> :sswitch_1
        0x60a0a2e9 -> :sswitch_0
    .end sparse-switch
.end method
