.class public interface abstract Lcom/tencent/mapsdk/internal/di;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/cp$a;


# virtual methods
.method public abstract satelliteUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetRequest;
        constQuery = "styleid=0"
        method = .enum Lcom/tencent/map/tools/net/NetMethod;->URL:Lcom/tencent/map/tools/net/NetMethod;
        path = "satellite"
        queryKeys = {
            "z",
            "x",
            "y",
            "version"
        }
        useExtraQuery = false
    .end annotation
.end method

.method public abstract satelliteUrl2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetRequest;
        constQuery = "styleid=0"
        method = .enum Lcom/tencent/map/tools/net/NetMethod;->URL:Lcom/tencent/map/tools/net/NetMethod;
        path = "satellite"
        queryKeys = {
            "z",
            "x",
            "y",
            "version"
        }
    .end annotation
.end method
