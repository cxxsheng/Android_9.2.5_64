.class public Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# static fields
.field public static STATUS_ADD:I = 0x1

.field public static STATUS_DELETE:I = 0x3

.field public static STATUS_MODIFY:I = 0x2

.field public static STATUS_NORMAL:I


# instance fields
.field public extObj:Ljava/lang/Object;

.field public msgseq:J

.field public receivedFlowserCount:I

.field public shmsgseq:J

.field public status:I

.field public summary:Ljava/lang/String;

.field public type:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->STATUS_NORMAL:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->status:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->extObj:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method
