.class public Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataForClientBean"
.end annotation


# instance fields
.field public anonymousPortraitIdx:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "AnonymousPortraitIdx"
    .end annotation
.end field

.field public continueAnimationAnd:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ContinueAnimationAnd"
    .end annotation
.end field

.field public continueAnimationIos:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ContinueAnimationIos"
    .end annotation
.end field

.field public giftId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "GiftId"
    .end annotation
.end field

.field public giftResourceAnd:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "GiftResourceAnd"
    .end annotation
.end field

.field public giftResourceIos:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "GiftResourceIos"
    .end annotation
.end field

.field public giftType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "GiftType"
    .end annotation
.end field

.field public orderId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "OrderId"
    .end annotation
.end field

.field public recvUin:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "RecvUin"
    .end annotation
.end field

.field public sendCount:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "SendCount"
    .end annotation
.end field

.field public sendUin:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "SendUin"
    .end annotation
.end field

.field public troopUin:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "TroopUin"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;->sendUin:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;->recvUin:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;->giftId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;->giftResourceAnd:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;->giftResourceIos:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;->troopUin:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;->anonymousPortraitIdx:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;->sendCount:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;->continueAnimationAnd:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;->continueAnimationIos:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;->giftType:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;->orderId:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method
