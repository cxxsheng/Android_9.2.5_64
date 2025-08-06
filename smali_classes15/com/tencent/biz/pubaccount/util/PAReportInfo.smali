.class public Lcom/tencent/biz/pubaccount/util/PAReportInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public actionName:Ljava/lang/String;

.field public count:I

.field public fromType:I

.field public mainAction:Ljava/lang/String;

.field public msgIds:Ljava/lang/String;

.field public r2:Ljava/lang/String;

.field public r3:Ljava/lang/String;

.field public r4:Ljava/lang/String;

.field public result:I

.field public subAction:Ljava/lang/String;

.field public tag:Ljava/lang/String;

.field public toUin:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 3
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/util/PAReportInfo;->actionName:Ljava/lang/String;

    .line 4
    iput p7, p0, Lcom/tencent/biz/pubaccount/util/PAReportInfo;->count:I

    .line 5
    iput p6, p0, Lcom/tencent/biz/pubaccount/util/PAReportInfo;->fromType:I

    .line 6
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/util/PAReportInfo;->mainAction:Ljava/lang/String;

    .line 7
    iput-object p9, p0, Lcom/tencent/biz/pubaccount/util/PAReportInfo;->r2:Ljava/lang/String;

    .line 8
    iput-object p10, p0, Lcom/tencent/biz/pubaccount/util/PAReportInfo;->r3:Ljava/lang/String;

    .line 9
    iput-object p11, p0, Lcom/tencent/biz/pubaccount/util/PAReportInfo;->r4:Ljava/lang/String;

    .line 10
    iput-object p12, p0, Lcom/tencent/biz/pubaccount/util/PAReportInfo;->msgIds:Ljava/lang/String;

    .line 11
    iput p8, p0, Lcom/tencent/biz/pubaccount/util/PAReportInfo;->result:I

    .line 12
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/util/PAReportInfo;->subAction:Ljava/lang/String;

    .line 13
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/PAReportInfo;->tag:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/util/PAReportInfo;->toUin:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/mobileqq/statistics/Reporting;
    .locals 1

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/statistics/Reporting;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/util/PAReportInfo;->clone()Lcom/tencent/mobileqq/statistics/Reporting;

    move-result-object v0

    return-object v0
.end method
