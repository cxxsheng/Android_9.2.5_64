.class public final synthetic Lsu3/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsu3/h;->d:Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsu3/h;->d:Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/common/api/impl/QQLiveReportApiImpl;->a(Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
