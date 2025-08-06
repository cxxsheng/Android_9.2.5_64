.class public Lcom/tencent/mobileqq/teamwork/spread/c;
.super Lcom/tencent/mobileqq/teamwork/spread/b;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/spread/b;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/b;->d:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method
