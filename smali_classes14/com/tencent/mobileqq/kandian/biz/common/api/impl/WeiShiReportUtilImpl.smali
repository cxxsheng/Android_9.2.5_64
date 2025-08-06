.class public final Lcom/tencent/mobileqq/kandian/biz/common/api/impl/WeiShiReportUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/kandian/biz/common/api/IWeiShiReportUtil;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/biz/common/api/impl/WeiShiReportUtilImpl;",
        "Lcom/tencent/mobileqq/kandian/biz/common/api/IWeiShiReportUtil;",
        "()V",
        "reportEnter",
        "",
        "reportExit",
        "reportMsgExposure",
        "data",
        "Lcom/tencent/mobileqq/activity/recent/RecentBaseData;",
        "reportFrom",
        "",
        "reportWeiShiDelete",
        "kandian_feature_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public reportEnter()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reportExit()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reportMsgExposure(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;I)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/activity/recent/RecentBaseData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil;->q(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reportWeiShiDelete()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
