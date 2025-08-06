.class public final Lcom/tencent/mobileqq/qcircle/api/impl/RecyclerViewEventApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qcircle/api/IRecyclerViewEventApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qcircle/api/impl/RecyclerViewEventApiImpl;",
        "Lcom/tencent/mobileqq/qcircle/api/IRecyclerViewEventApi;",
        "()V",
        "isOpenPreload",
        "",
        "isOpen",
        "",
        "qq-rfw-kit_release"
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
.method public isOpenPreload(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor;->Companion:Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/argus/business/performance/report/RecyclerViewEventInterceptor$Companion;->isOpenPreload(Z)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/richframework/argus/business/performance/report/ArgusReportHelper;->INSTANCE:Lcom/tencent/richframework/argus/business/performance/report/ArgusReportHelper;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/argus/business/performance/report/ArgusReportHelper;->setSIsOpenPreload(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
