.class public Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;
.super Lcom/tencent/mobileqq/data/MessageForGrayTips;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;


# static fields
.field public static final MESSAGERECORD_EXTSTR_TYPE:Ljava/lang/String; = "troop_send_gift_ext_remind"

.field public static final VERSION:I = 0x2


# instance fields
.field public activity_text:Ljava/lang/String;

.field public activity_text_color:Ljava/lang/String;

.field public activity_url:Ljava/lang/String;

.field public alreadyPlayMicroseconds:J

.field public animationBrief:Ljava/lang/String;

.field public animationPackageId:I

.field public animationPackageUrl:Ljava/lang/String;

.field public animationType:I

.field public bagId:Ljava/lang/String;

.field public btFlag:I

.field public charmHeroism:Ljava/lang/String;

.field public exflag:I

.field public giftCount:I

.field public giftId:I

.field public grayTipContent:Ljava/lang/String;

.field public grayTipsEntity:Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;

.field public hasFetchButFailed:Z

.field public interacEndtUrl:Ljava/lang/String;

.field public interactFirstNickname:Ljava/lang/String;

.field public interactFirstUin:J

.field public interactId:Ljava/lang/String;

.field public interactState:I

.field public interactText:Ljava/lang/String;

.field public isFromNearby:Z

.field public is_activity_gift:I

.field public jumpUrl:Ljava/lang/String;

.field public objColor:I

.field public participateNum:I

.field public playTotalMicroseconds:J

.field public rcvName:Ljava/lang/String;

.field public receiveAvatarUrl:Ljava/lang/String;

.field public receiverHead:Ljava/lang/String;

.field public receiverName:Ljava/lang/String;

.field public receiverUin:J

.field public recvScore:I

.field public remindBrief:Ljava/lang/String;

.field public resultText:Ljava/lang/String;

.field public resultType:I

.field public sendScore:I

.field public senderAvatarUrl:Ljava/lang/String;

.field public senderName:Ljava/lang/String;

.field public senderUin:J

.field public showButton:Z

.field public showCloseBtn:Z

.field public subtitle:Ljava/lang/String;

.field public summary:Ljava/lang/String;

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForGrayTips;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->subtitle:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->animationPackageUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->remindBrief:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->animationBrief:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->showCloseBtn:Z

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->charmHeroism:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->is_activity_gift:I

    .line 22
    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->interactState:I

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->interactText:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->interactFirstNickname:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->interacEndtUrl:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public getFriendUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLimitType()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getSenderUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->senderUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getShmsgseq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isInteract()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->interactId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public isReaded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 2
    .line 3
    return v0
.end method

.method public isToAll()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->animationPackageId:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->exflag:I

    .line 6
    .line 7
    const/16 v1, 0x3e8

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x7d0

    .line 12
    .line 13
    if-gt v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method
