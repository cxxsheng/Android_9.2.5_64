.class public interface abstract Lcom/tencent/mapsdk/internal/da;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/cp$a;


# virtual methods
.method public abstract getIndoorMapUrl()Ljava/lang/String;
    .annotation runtime Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetRequest;
        method = .enum Lcom/tencent/map/tools/net/NetMethod;->URL:Lcom/tencent/map/tools/net/NetMethod;
        path = "indoormapx"
    .end annotation
.end method
