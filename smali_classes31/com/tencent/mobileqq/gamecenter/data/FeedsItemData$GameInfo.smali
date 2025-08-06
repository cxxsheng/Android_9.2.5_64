.class public Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData$GameInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GameInfo"
.end annotation


# instance fields
.field public gameApkUrl:Ljava/lang/String;

.field public gameAppId:Ljava/lang/String;

.field public gameIcon:Ljava/lang/String;

.field public gameName:Ljava/lang/String;

.field public gamePkgName:Ljava/lang/String;

.field public gamePkgSize:I

.field public gameStatus:I

.field public gameTicket:Ljava/lang/String;

.field public gameVersionCode:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData$GameInfo;->gameName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData$GameInfo;->gameIcon:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData$GameInfo;->gameApkUrl:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData$GameInfo;->gameAppId:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData$GameInfo;->gameVersionCode:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData$GameInfo;->gamePkgName:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData$GameInfo;->gameTicket:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method
