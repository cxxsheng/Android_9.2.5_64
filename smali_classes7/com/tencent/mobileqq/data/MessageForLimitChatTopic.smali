.class public Lcom/tencent/mobileqq/data/MessageForLimitChatTopic;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "MessageForLimitChatTopic"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->mNeedTimeStamp:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public doParse()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 16
    .line 17
    aput-object v4, v2, v3

    .line 18
    .line 19
    const-string/jumbo v3, "doParse: %s"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "MessageForLimitChatTopic"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 34
    .line 35
    const/16 v2, 0x414

    .line 36
    .line 37
    if-eq v0, v2, :cond_1

    .line 38
    .line 39
    const/16 v2, 0x415

    .line 40
    .line 41
    if-ne v0, v2, :cond_2

    .line 42
    .line 43
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 44
    .line 45
    :cond_2
    return-void
.end method
