.class Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildDynamicParams()Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;


# direct methods
.method constructor <init>(Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder$2;->this$0:Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDynamicParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->g()Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->getSession()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "xsj_session_id"

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object p1
.end method
