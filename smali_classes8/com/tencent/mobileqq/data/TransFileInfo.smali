.class public Lcom/tencent/mobileqq/data/TransFileInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->IGNORE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "mr_time,mr_seq,selfUin,friendUin"
.end annotation


# instance fields
.field public fileName:Ljava/lang/String;

.field public friendUin:Ljava/lang/String;

.field public mr_seq:J

.field public mr_time:J

.field public selfUin:Ljava/lang/String;

.field public status:I

.field public transferedSize:J

.field public uuid:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
