.class Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport$ReportData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ReportData"
.end annotation


# instance fields
.field public resId:I

.field public typeId:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport$ReportData;->resId:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport$ReportData;->typeId:I

    .line 7
    .line 8
    return-void
.end method
