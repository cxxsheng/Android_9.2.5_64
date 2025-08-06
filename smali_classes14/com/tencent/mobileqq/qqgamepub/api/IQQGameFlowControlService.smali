.class public interface abstract Lcom/tencent/mobileqq/qqgamepub/api/IQQGameFlowControlService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final CMD_RES_FLOW_CONTROL_BATCH:Ljava/lang/String; = "/v1/616"

.field public static final SCENE_DSL_FLOW_CONTROL:I = 0x2

.field public static final SCENE_FACE_FLOW_CONTROL:I = 0x3

.field public static final SCENE_RES_FLOW_CONTROL:I = 0x1


# virtual methods
.method public abstract checkResFlowControl(ILjava/util/List;Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;",
            ")V"
        }
    .end annotation
.end method

.method public abstract checkResFlowControl(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V
.end method

.method public abstract checkResFlowControl(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V
.end method

.method public abstract getFlowControlConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/qqgamepub/data/e;
.end method

.method public abstract saveFlowControlConfig(Ljava/lang/String;JJ)V
.end method
