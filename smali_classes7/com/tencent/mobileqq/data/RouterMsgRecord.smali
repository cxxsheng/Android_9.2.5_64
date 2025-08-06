.class public Lcom/tencent/mobileqq/data/RouterMsgRecord;
.super Lcom/tencent/mobileqq/data/MessageRecord;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->IGNORE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "time,msgid,uSessionID"
.end annotation


# static fields
.field public static final MSG_TYPE_DATALINE_APP:I = -0x91f

.field public static final MSG_TYPE_DATALINE_FILE:I = -0x7d5

.field public static final MSG_TYPE_DATALINE_PIC:I = -0x7d0

.field public static final MSG_TYPE_DATALINE_PROMPT:I = -0x91e

.field public static final MSG_TYPE_DATALINE_TEXT:I = -0x3e8

.field public static final MSG_TYPE_DATALINE_VIDEO:I = -0x7d9

.field public static final oppositestatus_Fail:I = 0x3

.field public static final oppositestatus_FileDel:I = 0x5

.field public static final oppositestatus_MsgDel:I = 0x4

.field public static final oppositestatus_Suc:I = 0x2

.field public static final oppositestatus_Unknown:I = 0x1

.field public static sBasicTableName:Ljava/lang/String; = "mr_dataline_router_"

.field public static final status_New:I = 0x1

.field public static final status_transfer_fail:I = 0x4

.field public static final status_transfer_pause:I = 0x5

.field public static final status_transfer_suc:I = 0x3

.field public static final status_transfering:I = 0x2


# instance fields
.field public entityID:J
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public fileSize:J

.field public filename:Ljava/lang/String;

.field public oppositestatus:I

.field public peerDin:J

.field public progress:D

.field public sTableName:Ljava/lang/String;

.field public status:I

.field public uSessionID:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageRecord;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/RouterMsgRecord;->uSessionID:J

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/RouterMsgRecord;->progress:D

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/data/RouterMsgRecord;->status:I

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/data/RouterMsgRecord;->oppositestatus:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/data/RouterMsgRecord;->sTableName:Ljava/lang/String;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageRecord;-><init>()V

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/RouterMsgRecord;->uSessionID:J

    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/RouterMsgRecord;->progress:D

    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/data/RouterMsgRecord;->status:I

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/data/RouterMsgRecord;->oppositestatus:I

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/data/RouterMsgRecord;->sTableName:Ljava/lang/String;

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 15
    iput-wide p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    return-void
.end method

.method public static tableBasicName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/data/RouterMsgRecord;->sBasicTableName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public clone()Lcom/tencent/mobileqq/data/RouterMsgRecord;
    .locals 1

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/data/RouterMsgRecord;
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/RouterMsgRecord;->clone()Lcom/tencent/mobileqq/data/RouterMsgRecord;

    move-result-object v0

    return-object v0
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
    const-class v0, Lcom/tencent/mobileqq/data/RouterMsgRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/RouterMsgRecord;->sTableName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected postRead()V
    .locals 0

    .line 1
    return-void
.end method

.method public setTableName(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/data/RouterMsgRecord;->sBasicTableName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/data/RouterMsgRecord;->sTableName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/RouterMsgRecord;->peerDin:J

    .line 25
    .line 26
    return-void
.end method
