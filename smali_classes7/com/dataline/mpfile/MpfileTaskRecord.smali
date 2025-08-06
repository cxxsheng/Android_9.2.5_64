.class public Lcom/dataline/mpfile/MpfileTaskRecord;
.super Lcom/tencent/mobileqq/data/MessageRecord;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->IGNORE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "time,msgid"
.end annotation


# instance fields
.field public currentSize:J

.field public din:J

.field public fileId:Ljava/lang/String;

.field public fileName:Ljava/lang/String;

.field public filePath:Ljava/lang/String;

.field public fileTempPath:Ljava/lang/String;

.field public fileTime:Ljava/lang/String;

.field public sessionId:J

.field public totalSize:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageRecord;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v0, 0x1770

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 22
    .line 23
    return-void
.end method

.method public static tableName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "mr_dataline_mpfile"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method


# virtual methods
.method public clone()Lcom/dataline/mpfile/MpfileTaskRecord;
    .locals 1

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dataline/mpfile/MpfileTaskRecord;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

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
    invoke-virtual {p0}, Lcom/dataline/mpfile/MpfileTaskRecord;->clone()Lcom/dataline/mpfile/MpfileTaskRecord;

    move-result-object v0

    return-object v0
.end method

.method public doPrewrite()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/dataline/mpfile/MpfileTaskRecord;->prewrite()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected getClassForTable()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/dataline/mpfile/MpfileTaskRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "mr_dataline_mpfile"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected postRead()V
    .locals 0

    .line 1
    return-void
.end method

.method protected prewrite()V
    .locals 0

    .line 1
    return-void
.end method
