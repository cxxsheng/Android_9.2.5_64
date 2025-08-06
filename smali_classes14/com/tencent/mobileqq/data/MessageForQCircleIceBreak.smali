.class public Lcom/tencent/mobileqq/data/MessageForQCircleIceBreak;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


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
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected doParse()V
    .locals 0

    .line 1
    return-void
.end method
