.class public interface abstract Lcom/tencent/mobileqq/kandian/biz/common/api/IWeiShiReportUtil;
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
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u001a\u0010\u0005\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\u0003H&\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/biz/common/api/IWeiShiReportUtil;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "reportEnter",
        "",
        "reportExit",
        "reportMsgExposure",
        "data",
        "Lcom/tencent/mobileqq/activity/recent/RecentBaseData;",
        "reportFrom",
        "",
        "reportWeiShiDelete",
        "kandian-api_release"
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
.method public abstract reportEnter()V
.end method

.method public abstract reportExit()V
.end method

.method public abstract reportMsgExposure(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;I)V
    .param p1    # Lcom/tencent/mobileqq/activity/recent/RecentBaseData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract reportWeiShiDelete()V
.end method
