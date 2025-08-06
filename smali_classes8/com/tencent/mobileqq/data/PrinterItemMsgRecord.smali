.class public Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;
.super Lcom/tencent/mobileqq/data/MessageRecord;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->IGNORE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "time,msgid"
.end annotation


# static fields
.field public static final sTagleName:Ljava/lang/String; = "mr_dataline_printer"

.field public static final status_New:I = 0x1

.field public static final status_print_fail:I = 0xb

.field public static final status_print_suc:I = 0xa

.field public static final status_running:I = 0x2

.field public static final status_transfer_fail:I = 0xc


# instance fields
.field public filename:Ljava/lang/String;

.field public mTimer_for_Print:Ljava/util/Timer;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public progress:D

.field public status:I

.field public uSessionID:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageRecord;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->uSessionID:J

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->progress:D

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->status:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->mTimer_for_Print:Ljava/util/Timer;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageRecord;-><init>()V

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->uSessionID:J

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->progress:D

    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->status:I

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->mTimer_for_Print:Ljava/util/Timer;

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 13
    iput-wide p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    return-void
.end method

.method public static tableName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "mr_dataline_printer"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method


# virtual methods
.method public clone()Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;
    .locals 1

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->clone()Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;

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
    const-class v0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "mr_dataline_printer"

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
