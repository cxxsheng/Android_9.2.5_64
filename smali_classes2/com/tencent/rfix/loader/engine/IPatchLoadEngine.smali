.class public interface abstract Lcom/tencent/rfix/loader/engine/IPatchLoadEngine;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getLoader(Ljava/lang/String;)Lcom/tencent/rfix/loader/engine/IPatchLoader;
.end method

.method public abstract registerLoader(Lcom/tencent/rfix/loader/engine/IPatchLoader;)Z
.end method

.method public abstract tryLazyLoadPatch(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Lcom/tencent/rfix/loader/entity/RFixLoadResult;
.end method

.method public abstract tryLoadPatch(Z)Lcom/tencent/rfix/loader/entity/RFixLoadResult;
.end method
