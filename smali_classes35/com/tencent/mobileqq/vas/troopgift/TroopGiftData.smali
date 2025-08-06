.class public Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;
    }
.end annotation


# static fields
.field private static final GIFT_TYPE_COMMON:Ljava/lang/String; = "0"

.field private static final GIFT_TYPE_GESTURE:Ljava/lang/String; = "2"

.field private static final GIFT_TYPE_GUILD:Ljava/lang/String; = "7"

.field private static final GIFT_TYPE_STAFF:Ljava/lang/String; = "1"


# instance fields
.field public giftData:Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;

.field private isReaded:Z

.field private shmsgseq:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData;->giftData:Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData;->shmsgseq:J

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData;->isReaded:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getFriendUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData;->giftData:Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;->dataForClient:Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;->troopUin:Ljava/lang/String;

    .line 6
    .line 7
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
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData;->giftData:Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;->dataForClient:Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;->sendUin:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getShmsgseq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData;->shmsgseq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isCommonGift()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData;->giftData:Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;->dataForClient:Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;->giftType:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "0"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public isGestureGift()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData;->giftData:Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;->dataForClient:Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;->giftType:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "2"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public isGuildGift()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData;->giftData:Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;->dataForClient:Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;->giftType:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "7"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public isReaded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData;->isReaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public isResInvalid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData;->giftData:Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;->dataForClient:Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;->giftResourceAnd:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isStaffGift()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData;->giftData:Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;->dataForClient:Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;->giftType:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "1"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public setReaded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData;->isReaded:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShmsgseq(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData;->shmsgseq:J

    .line 2
    .line 3
    return-void
.end method
