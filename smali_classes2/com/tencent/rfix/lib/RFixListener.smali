.class public interface abstract Lcom/tencent/rfix/lib/RFixListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public abstract onConfig(ZILcom/tencent/rfix/lib/config/PatchConfig;)V
.end method

.method public abstract onDownload(ZILcom/tencent/rfix/lib/config/PatchConfig;Ljava/lang/String;)V
.end method

.method public abstract onInstall(ZILcom/tencent/rfix/lib/entity/RFixPatchResult;)V
.end method
