.class public Lcom/tencent/mobileqq/guild/message/data/c;
.super Lcom/tencent/mobileqq/guild/message/base/d;
.source "P"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/base/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/imcore/message/f;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v0, p3, Lcom/tencent/mobileqq/data/MessageForAniSticker;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    instance-of v0, p2, Lcom/tencent/mobileqq/data/MessageForAniSticker;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p3, Lcom/tencent/mobileqq/data/MessageForAniSticker;

    .line 17
    .line 18
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForAniSticker;

    .line 19
    .line 20
    iget-object v0, p3, Lcom/tencent/mobileqq/data/MessageForAniSticker;->resultId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p2, Lcom/tencent/mobileqq/data/MessageForAniSticker;->resultId:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p3, Lcom/tencent/mobileqq/data/MessageForAniSticker;->packId:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p2, Lcom/tencent/mobileqq/data/MessageForAniSticker;->packId:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p3, Lcom/tencent/mobileqq/data/MessageForAniSticker;->stickerId:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p2, Lcom/tencent/mobileqq/data/MessageForAniSticker;->stickerId:Ljava/lang/String;

    .line 31
    .line 32
    iget v0, p3, Lcom/tencent/mobileqq/data/MessageForAniSticker;->sevrId:I

    .line 33
    .line 34
    iput v0, p2, Lcom/tencent/mobileqq/data/MessageForAniSticker;->sevrId:I

    .line 35
    .line 36
    iget v0, p3, Lcom/tencent/mobileqq/data/MessageForAniSticker;->sourceType:I

    .line 37
    .line 38
    iput v0, p2, Lcom/tencent/mobileqq/data/MessageForAniSticker;->sourceType:I

    .line 39
    .line 40
    iget v0, p3, Lcom/tencent/mobileqq/data/MessageForAniSticker;->stickerType:I

    .line 41
    .line 42
    iput v0, p2, Lcom/tencent/mobileqq/data/MessageForAniSticker;->stickerType:I

    .line 43
    .line 44
    iget p3, p3, Lcom/tencent/mobileqq/data/MessageForAniSticker;->randomType:I

    .line 45
    .line 46
    iput p3, p2, Lcom/tencent/mobileqq/data/MessageForAniSticker;->randomType:I

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageForAniSticker;->serializeMsgData()[B

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iput-object v5, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 53
    .line 54
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 55
    .line 56
    const/16 v2, 0x271e

    .line 57
    .line 58
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 59
    .line 60
    move-object v0, p1

    .line 61
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/imcore/message/f;->B0(Ljava/lang/String;IJ[B)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method
