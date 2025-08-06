.class public interface abstract Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;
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
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0006H&\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/relation/common/bean/nameservice/a;",
        "configBlock",
        "",
        "nameWithConfig",
        "Lcom/tencent/qqnt/kernel/api/z;",
        "getProfileService",
        "relation-common-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getProfileService()Lcom/tencent/qqnt/kernel/api/z;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract nameWithConfig(Lcom/tencent/relation/common/bean/nameservice/a;)Ljava/lang/String;
    .param p1    # Lcom/tencent/relation/common/bean/nameservice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
