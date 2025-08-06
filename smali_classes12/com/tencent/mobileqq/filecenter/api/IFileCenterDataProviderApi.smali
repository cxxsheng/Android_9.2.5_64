.class public interface abstract Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u001e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u000b\u001a\u00020\u0007H&\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/mobileqq/filecenter/api/a;",
        "sourceType",
        "",
        "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
        "queryMaxRecentFiles",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;",
        "params",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
        "queryRecentFiles",
        "retrieveListParams",
        "qq_filecenter_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract queryMaxRecentFiles(Lcom/tencent/mobileqq/filecenter/api/a;)Ljava/util/List;
    .param p1    # Lcom/tencent/mobileqq/filecenter/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/filecenter/api/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract queryRecentFiles(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;Lcom/tencent/mobileqq/filecenter/api/a;)Ljava/util/List;
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/filecenter/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;",
            "Lcom/tencent/mobileqq/filecenter/api/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract retrieveListParams()Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
