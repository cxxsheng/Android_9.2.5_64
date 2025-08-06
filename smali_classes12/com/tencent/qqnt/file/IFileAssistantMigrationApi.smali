.class public interface abstract Lcom/tencent/qqnt/file/IFileAssistantMigrationApi;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/qqnt/file/IFileAssistantMigrationApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "getMigrationStatus",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantMigrationStatus;",
        "kernel_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getMigrationStatus()Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantMigrationStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
