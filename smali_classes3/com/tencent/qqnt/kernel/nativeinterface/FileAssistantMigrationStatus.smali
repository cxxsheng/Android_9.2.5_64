.class public final Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantMigrationStatus;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public isMigrationAll:Z

.field public lastFileTime:J

.field public lastJobId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantMigrationStatus;->isMigrationAll:Z

    .line 4
    iput-wide p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantMigrationStatus;->lastJobId:J

    .line 5
    iput-wide p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantMigrationStatus;->lastFileTime:J

    return-void
.end method


# virtual methods
.method public getIsMigrationAll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantMigrationStatus;->isMigrationAll:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLastFileTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantMigrationStatus;->lastFileTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLastJobId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantMigrationStatus;->lastJobId:J

    .line 2
    .line 3
    return-wide v0
.end method
