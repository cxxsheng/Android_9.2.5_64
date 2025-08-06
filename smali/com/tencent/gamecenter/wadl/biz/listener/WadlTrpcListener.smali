.class public interface abstract Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getFilterCmds()Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract onTrpcRsp(Landroid/content/Intent;Ljava/lang/String;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
.end method
