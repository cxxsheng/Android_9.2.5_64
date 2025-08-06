.class public Lcom/tencent/mobileqq/data/BubbleEntity;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# instance fields
.field public bubble_id:I

.field public expire:J

.field public hash:Ljava/lang/String;

.field public opType:I

.field public power:I

.field public resUrl:Ljava/lang/String;

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/data/BubbleEntity;->bubble_id:I

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/data/BubbleEntity;->opType:I

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/data/BubbleEntity;->power:I

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/BubbleEntity;->expire:J

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/data/BubbleEntity;->resUrl:Ljava/lang/String;

    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/data/BubbleEntity;->version:I

    const-string/jumbo v0, ""

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/data/BubbleEntity;->hash:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;IJ)V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/data/BubbleEntity;->version:I

    const-string/jumbo v0, ""

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/data/BubbleEntity;->hash:Ljava/lang/String;

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/data/BubbleEntity;->bubble_id:I

    .line 13
    iput p2, p0, Lcom/tencent/mobileqq/data/BubbleEntity;->opType:I

    .line 14
    iput-object p3, p0, Lcom/tencent/mobileqq/data/BubbleEntity;->resUrl:Ljava/lang/String;

    .line 15
    iput p4, p0, Lcom/tencent/mobileqq/data/BubbleEntity;->power:I

    .line 16
    iput-wide p5, p0, Lcom/tencent/mobileqq/data/BubbleEntity;->expire:J

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;IJI)V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const-string/jumbo v0, ""

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/data/BubbleEntity;->hash:Ljava/lang/String;

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/data/BubbleEntity;->bubble_id:I

    .line 20
    iput p2, p0, Lcom/tencent/mobileqq/data/BubbleEntity;->opType:I

    .line 21
    iput-object p3, p0, Lcom/tencent/mobileqq/data/BubbleEntity;->resUrl:Ljava/lang/String;

    .line 22
    iput p4, p0, Lcom/tencent/mobileqq/data/BubbleEntity;->power:I

    .line 23
    iput-wide p5, p0, Lcom/tencent/mobileqq/data/BubbleEntity;->expire:J

    .line 24
    iput p7, p0, Lcom/tencent/mobileqq/data/BubbleEntity;->version:I

    return-void
.end method
