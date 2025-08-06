.class public Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GiftDataBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;
    }
.end annotation


# instance fields
.field public bgColor:Ljava/lang/String;

.field public bgImg:Ljava/lang/String;

.field public btnTxt:Ljava/lang/String;

.field public count:Ljava/lang/String;

.field public dataForClient:Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;

.field public giftImg:Ljava/lang/String;

.field public giftName:Ljava/lang/String;

.field public receiverNick:Ljava/lang/String;

.field public score:Ljava/lang/String;

.field public troopUin:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;->giftName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;->giftImg:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;->receiverNick:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;->bgColor:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;->count:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;->bgImg:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;->troopUin:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;->btnTxt:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;->score:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;->dataForClient:Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;

    .line 31
    .line 32
    return-void
.end method
