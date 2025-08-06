.class public Lcom/tencent/mobileqq/teamwork/spread/j;
.super Lcom/tencent/mobileqq/teamwork/spread/a;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/spread/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/a;->d:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method protected b(Lcom/tencent/mobileqq/teamwork/spread/a$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
