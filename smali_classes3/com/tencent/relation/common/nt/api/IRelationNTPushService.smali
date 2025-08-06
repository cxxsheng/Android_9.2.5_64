.class public interface abstract Lcom/tencent/relation/common/nt/api/IRelationNTPushService;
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0005H&\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/relation/common/nt/api/IRelationNTPushService;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "getRelationNTPushSwitch",
        "",
        "registerRelationNTPush",
        "",
        "unRegisterRelationNTPush",
        "relation-common-api_release"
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
.method public abstract getRelationNTPushSwitch()Z
.end method

.method public abstract registerRelationNTPush()V
.end method

.method public abstract unRegisterRelationNTPush()V
.end method
