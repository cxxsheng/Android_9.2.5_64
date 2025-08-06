.class public Lcom/tencent/mobileqq/data/MessageRecordDummyCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/data/MessageRecord$Callback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getTableName(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getTableName(Ljava/lang/String;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public isSend(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 0

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/remote/a;->b(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
