.class public Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->REPLACE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "dataSource,type"
.end annotation


# static fields
.field public static final CARTON_SHOW_INTERVAL:J = 0x15180L

.field public static final TAG:Ljava/lang/String; = "PYMKBizEntryInfo"


# instance fields
.field public backgroundDarkUrl:Ljava/lang/String;

.field public backgroundLightUrl:Ljava/lang/String;

.field public buttonJumpUrl:Ljava/lang/String;

.field public buttonText:Ljava/lang/String;

.field public cardJumpUrl:Ljava/lang/String;

.field public closeDelayTime:J

.field public dataSource:I

.field public horiBarIconDarkUrl:Ljava/lang/String;

.field public horiBarIconLightUrl:Ljava/lang/String;

.field public horiBarTitle:Ljava/lang/String;

.field public iconDarkUrl:Ljava/lang/String;

.field public iconLightUrl:Ljava/lang/String;

.field public lastCartonShowTime:J

.field public lastCloseTime:J

.field public orderNum:I

.field public subTitle:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public type:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->type:J

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->title:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v2, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->subTitle:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v2, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->iconLightUrl:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->iconDarkUrl:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v2, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->backgroundLightUrl:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v2, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->backgroundDarkUrl:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->cardJumpUrl:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->buttonText:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->buttonJumpUrl:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->horiBarTitle:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->horiBarIconLightUrl:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->horiBarIconDarkUrl:Ljava/lang/String;

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->closeDelayTime:J

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput v2, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->orderNum:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    iput v2, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->dataSource:I

    .line 42
    .line 43
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->lastCloseTime:J

    .line 44
    .line 45
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->lastCartonShowTime:J

    .line 46
    .line 47
    return-void
.end method

.method public static convertDataFromContactTopCard(Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;II)Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;->type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->type:J

    .line 13
    .line 14
    iget-object v1, p0, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->title:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;->sub_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->subTitle:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;->icon_light_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->iconLightUrl:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;->icon_dark_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->iconDarkUrl:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;->background_light_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->backgroundLightUrl:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;->background_dark_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->backgroundDarkUrl:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;->card_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->cardJumpUrl:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p0, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;->button_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->buttonText:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, p0, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;->button_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->buttonJumpUrl:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, p0, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;->close_delay_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->closeDelayTime:J

    .line 93
    .line 94
    iget-object v1, p0, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;->hori_bar_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->horiBarTitle:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, p0, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;->hori_bar_icon_light_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->horiBarIconLightUrl:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p0, p0, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;->hori_bar_icon_dark_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iput-object p0, v0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->horiBarIconDarkUrl:Ljava/lang/String;

    .line 117
    .line 118
    iput p1, v0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->orderNum:I

    .line 119
    .line 120
    iput p2, v0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->dataSource:I

    .line 121
    .line 122
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;

    .line 7
    .line 8
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->type:J

    .line 9
    .line 10
    iget-wide v4, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->type:J

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget p1, p1, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->dataSource:I

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->dataSource:I

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_0
    return v1
.end method

.method public isAbelToShowCarton()Z
    .locals 6

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    div-long/2addr v0, v2

    .line 13
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->lastCartonShowTime:J

    .line 14
    .line 15
    const-wide/32 v4, 0x15180

    .line 16
    .line 17
    .line 18
    add-long/2addr v2, v4

    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public isAbleToShow()Z
    .locals 10

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    div-long/2addr v0, v2

    .line 13
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->lastCloseTime:J

    .line 14
    .line 15
    iget-wide v4, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->closeDelayTime:J

    .line 16
    .line 17
    add-long/2addr v2, v4

    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    const-string/jumbo v3, " entry "

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "PYMKBizEntryInfo"

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "datasource"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v6, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->dataSource:I

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-wide v6, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->type:J

    .line 55
    .line 56
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, " is valid "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, " lastCloseTime "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-wide v6, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->lastCloseTime:J

    .line 75
    .line 76
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, " closeDelayTime "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-wide v6, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->closeDelayTime:J

    .line 86
    .line 87
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return v1

    .line 98
    :cond_1
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->type:J

    .line 99
    .line 100
    long-to-int v5, v5

    .line 101
    if-eq v5, v2, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const-class v5, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 105
    .line 106
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 111
    .line 112
    invoke-interface {v5}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    new-instance v7, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v8, "PYMK_TOP4_ENTRY_STRANGER datasource"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v8, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->dataSource:I

    .line 132
    .line 133
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-wide v8, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->type:J

    .line 140
    .line 141
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, " is valid  closeDelayTime "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-wide v8, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->closeDelayTime:J

    .line 151
    .line 152
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "isStudyMode"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, " isElder "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    if-nez v5, :cond_4

    .line 184
    .line 185
    if-eqz v6, :cond_3

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    :goto_1
    return v2

    .line 189
    :cond_4
    :goto_2
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dataSource "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->dataSource:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " type "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->type:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " orderNum "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->orderNum:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " iconLightUrl "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->iconLightUrl:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, " iconDarkUrl "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->iconDarkUrl:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, " backgroundLightUrl "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->backgroundLightUrl:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, " backgroundDarkUrl "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->backgroundDarkUrl:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, " cardJumpUrl "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->cardJumpUrl:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, " buttonJumpUrl "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->buttonJumpUrl:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, " horiBarIconLightUrl "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->horiBarIconLightUrl:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, " horiBarIconDarkUrl "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;->horiBarIconDarkUrl:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0
.end method
