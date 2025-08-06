.class public final Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportEvent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/protocol/link_report$LinkReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReportEvent"
.end annotation


# instance fields
.field public ei:I

.field public seq:I

.field public ts:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportEvent;->seq:I

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportEvent;->ts:J

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportEvent;->ei:I

    .line 12
    .line 13
    return-void
.end method
