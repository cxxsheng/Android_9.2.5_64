.class public interface abstract Lcom/tencent/rfix/loader/engine/IPatchLoader;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract cleanPatch(Ljava/io/File;)Z
.end method

.method public abstract getPatchType()Ljava/lang/String;
.end method

.method public abstract loadPatch(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Z
.end method

.method public abstract unloadPatchImmediate()Z
.end method
