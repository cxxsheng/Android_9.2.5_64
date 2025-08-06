.class public Lcom/tencent/mobileqq/data/QIMFollwerAdd;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# instance fields
.field public careSCount:J

.field public fansCount:J

.field public gender:I

.field public isRead:Z

.field public longNick:Ljava/lang/String;

.field public opType:I

.field public smartRemark:Ljava/lang/String;

.field public source:Ljava/lang/String;

.field public totalNum:J

.field public uin:J
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public upTime:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->opType:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->uin:J

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    iput v2, p0, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->gender:I

    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->smartRemark:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v2, p0, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->longNick:Ljava/lang/String;

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->totalNum:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->careSCount:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->fansCount:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->upTime:J

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->isRead:Z

    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->source:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method
