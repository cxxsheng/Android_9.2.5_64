.class Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/report/MiniReportManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CostTimeRecord"
.end annotation


# instance fields
.field public eventName:Ljava/lang/String;

.field public eventStart:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;->eventName:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;->eventStart:I

    .line 7
    .line 8
    return-void
.end method
