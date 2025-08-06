.class public interface abstract Lcom/tencent/mobileqq/relation/api/IConfigHandlerTempService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public varargs abstract doConfigHandlerUpdateConfigs(Lmqq/app/AppRuntime;Ljava/util/ArrayList;[Lprotocol/KQQConfig/GetResourceReqInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/util/ArrayList<",
            "Lprotocol/KQQConfig/GetResourceReqInfo;",
            ">;[",
            "Lprotocol/KQQConfig/GetResourceReqInfo;",
            ")V"
        }
    .end annotation
.end method
