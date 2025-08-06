.class public interface abstract Lcom/tencent/mapsdk/internal/dh;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/cp$a;


# virtual methods
.method public abstract rttData([B)Lcom/tencent/map/tools/net/NetResponse;
    .annotation runtime Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetRequest;
        method = .enum Lcom/tencent/map/tools/net/NetMethod;->POST:Lcom/tencent/map/tools/net/NetMethod;
        path = "rttserverex/"
        userAgent = "sosomap navsns"
    .end annotation
.end method
