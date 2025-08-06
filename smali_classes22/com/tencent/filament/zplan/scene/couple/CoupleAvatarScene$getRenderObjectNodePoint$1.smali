.class final Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$getRenderObjectNodePoint$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->W0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $data:Ljava/lang/String;

.field final synthetic $dataJSON:Lorg/json/JSONObject;

.field final synthetic $nodeName:Ljava/lang/String;

.field final synthetic $renderObjectType:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$getRenderObjectNodePoint$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$getRenderObjectNodePoint$1;->$renderObjectType:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$getRenderObjectNodePoint$1;->$dataJSON:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$getRenderObjectNodePoint$1;->$nodeName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$getRenderObjectNodePoint$1;->$data:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$getRenderObjectNodePoint$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 20

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$getRenderObjectNodePoint$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->j0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 3
    iget-object v2, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$getRenderObjectNodePoint$1;->$renderObjectType:Ljava/lang/String;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, 0x207e4295

    if-eq v6, v7, :cond_2

    const v7, 0x240edee0

    if-eq v6, v7, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v6, "renderObjectRightAvatar"

    .line 4
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$getRenderObjectNodePoint$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->d0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lrd0/a;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lrd0/a;->l()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string/jumbo v6, "renderObjectLeftAvatar"

    .line 5
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$getRenderObjectNodePoint$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->Z(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lrd0/a;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lrd0/a;->l()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v5

    goto :goto_1

    .line 6
    :cond_4
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_8

    .line 7
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v3

    if-nez v3, :cond_5

    goto :goto_2

    .line 8
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$getRenderObjectNodePoint$1;->$nodeName:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->getNodeCoordinateForRenderObject(JLjava/lang/String;)Landroid/graphics/Point;

    move-result-object v1

    if-nez v1, :cond_6

    .line 9
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    const-string/jumbo v2, "CoupleAvatarScene"

    const-string/jumbo v3, "doOnFirstRenderEnd, getNodeCoordinateForRenderObject failed, point null."

    invoke-virtual {v1, v2, v3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v4, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$getRenderObjectNodePoint$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    const/4 v5, 0x0

    const-string/jumbo v6, "onGetNodePoint"

    .line 11
    iget-object v7, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$getRenderObjectNodePoint$1;->$dataJSON:Lorg/json/JSONObject;

    .line 12
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v9, "renderObject head point invalid"

    const/4 v10, 0x1

    const/4 v11, 0x0

    .line 13
    invoke-static/range {v4 .. v11}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->M0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 14
    :cond_6
    iget-object v12, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$getRenderObjectNodePoint$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    const/4 v13, 0x0

    const-string/jumbo v14, "onGetNodePoint"

    .line 15
    sget-object v2, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    iget-object v3, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$getRenderObjectNodePoint$1;->$data:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string/jumbo v3, "headPointX"

    .line 16
    iget v4, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v3, "headPointY"

    .line 17
    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    :cond_7
    move-object v15, v5

    .line 18
    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v17, 0x0

    const/16 v18, 0x11

    const/16 v19, 0x0

    .line 19
    invoke-static/range {v12 .. v19}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->M0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 20
    :cond_8
    :goto_2
    iget-object v1, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$getRenderObjectNodePoint$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    const/4 v2, 0x0

    const-string/jumbo v3, "onGetNodePoint"

    .line 21
    iget-object v4, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$getRenderObjectNodePoint$1;->$dataJSON:Lorg/json/JSONObject;

    .line 22
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v6, "renderObject point request object id invalid"

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 23
    invoke-static/range {v1 .. v8}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->M0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_9
    return-void
.end method
