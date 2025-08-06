.class public Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DEFAULT_SAVE_EMPTY_AIO_NODE:I = 0x1

.field public static final DEFAULT_SEND_PIC_AND_VOICE_MESSAGE_LIMIT_COUNT:I = 0x2


# instance fields
.field public addEntranceLine1:Ljava/lang/String;

.field public addEntranceTitle:Ljava/lang/String;

.field public androidExpandPlugin:I

.field public bLimitchatOpen:I

.field public bNuanSSfirstTab:I

.field public bSignalBombOpen:I

.field public bVoiceMatchOpen:I

.field public centerBannerList:Ljava/lang/String;

.field public coldPalaceGrayTipPosition:I

.field public contactEntranceLine1:Ljava/lang/String;

.field public contactEntranceLine2:Ljava/lang/String;

.field public contactEntranceTitle:Ljava/lang/String;

.field public declerationMinLen:I

.field public defaultDecleration:Ljava/lang/String;

.field public defaultTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public expandExamImg:Ljava/lang/String;

.field public exposureTimeLimit:I

.field public flutterHomePageTitle:Ljava/lang/String;

.field public flutterMessagePageTitle:Ljava/lang/String;

.field public flutterSettingPageTitle:Ljava/lang/String;

.field public isExpandEntranceOnTop:I

.field public isHasUpgradeIntroduce:I

.field public limitChatResList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mBeatWarning:Ljava/lang/String;

.field public mResourceMD5:Ljava/lang/String;

.field public mResourceURL:Ljava/lang/String;

.field public mShowGroup:I

.field public matchChatGrayTipsCount:I

.field public matchChatGrayTipsLight:Ljava/lang/String;

.field public matchChatGrayTipsMsg:Ljava/lang/String;

.field public matchChatIceBreakSwitch:I

.field public maxPlayers:I

.field public maxSlipTimes:I

.field public minPlayers:I

.field public newUserMoment:I

.field public redisplayInterval:I

.field public saveEmptyAIONode:I

.field public searchHint:Ljava/lang/String;

.field public searchTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sendPicAndVoiceMessageLimitCount:I

.field public showVipIcon:Z

.field public tabIndex:I

.field public testId:I

.field public testStrId:Ljava/lang/String;

.field public voiceMaxLength:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->androidExpandPlugin:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->tabIndex:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->testId:I

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->testStrId:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput v1, p0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->saveEmptyAIONode:I

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->defaultTags:Ljava/util/List;

    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->searchTags:Ljava/util/List;

    .line 32
    .line 33
    new-instance v2, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->limitChatResList:Ljava/util/HashMap;

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->bLimitchatOpen:I

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->bNuanSSfirstTab:I

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->bVoiceMatchOpen:I

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->bSignalBombOpen:I

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    iput v2, p0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->exposureTimeLimit:I

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->showVipIcon:Z

    .line 52
    .line 53
    const/16 v0, 0x32

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->matchChatGrayTipsCount:I

    .line 56
    .line 57
    iput v1, p0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->matchChatIceBreakSwitch:I

    .line 58
    .line 59
    iput v1, p0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->coldPalaceGrayTipPosition:I

    .line 60
    .line 61
    iput v2, p0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->sendPicAndVoiceMessageLimitCount:I

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public getTestId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->testStrId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->testStrId:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->testId:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
