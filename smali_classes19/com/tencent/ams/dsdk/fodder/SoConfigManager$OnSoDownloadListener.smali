.class public interface abstract Lcom/tencent/ams/dsdk/fodder/SoConfigManager$OnSoDownloadListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/fodder/SoConfigManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnSoDownloadListener"
.end annotation


# virtual methods
.method public abstract onDownloadFailure(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/ams/dsdk/data/SoInfo;I)V
    .param p1    # I
        .annotation build Lcom/tencent/ams/dsdk/data/SoConfig$EngineType;
        .end annotation
    .end param
.end method

.method public abstract onDownloadStart(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/ams/dsdk/data/SoInfo;)V
    .param p1    # I
        .annotation build Lcom/tencent/ams/dsdk/data/SoConfig$EngineType;
        .end annotation
    .end param
.end method

.method public abstract onDownloadSuccess(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/ams/dsdk/data/SoInfo;)V
    .param p1    # I
        .annotation build Lcom/tencent/ams/dsdk/data/SoConfig$EngineType;
        .end annotation
    .end param
.end method
