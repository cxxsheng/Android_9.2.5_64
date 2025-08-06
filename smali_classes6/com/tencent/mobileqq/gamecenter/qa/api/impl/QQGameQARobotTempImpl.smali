.class public Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameQARobotTempImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameQARobotTemp;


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
.method public reportMessageReach(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gamecenter/common/util/l;->g(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, p1

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/gamecenter/common/util/l;->l(Lcom/tencent/mobileqq/data/ArkAppMessage;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v1, "913209"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const-string/jumbo v3, "61402"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v3, v1, v2, v0}, Lcom/tencent/gamecenter/common/util/l;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method
