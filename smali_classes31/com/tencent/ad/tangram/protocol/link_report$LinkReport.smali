.class public final Lcom/tencent/ad/tangram/protocol/link_report$LinkReport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/protocol/link_report;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LinkReport"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;,
        Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;,
        Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportEvent;
    }
.end annotation


# instance fields
.field public av:Ljava/lang/String;

.field public ct:I

.field public os:I

.field public ov:Ljava/lang/String;

.field public pkg:Ljava/lang/String;

.field public sdk_st:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport;->av:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport;->ct:I

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport;->os:I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport;->ov:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport;->pkg:Ljava/lang/String;

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport;->sdk_st:I

    .line 19
    .line 20
    return-void
.end method
