.class public Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;


# static fields
.field public static anchorUin:Ljava/lang/String; = ""

.field public static feedId:Ljava/lang/String; = ""

.field public static feedType:Ljava/lang/String; = ""

.field public static from:Ljava/lang/String; = ""

.field public static playTimeBegin:J

.field public static rePlayCount:I


# instance fields
.field protected d1:Ljava/lang/String;

.field protected d2:Ljava/lang/String;

.field protected d3:Ljava/lang/String;

.field protected d4:Ljava/lang/String;

.field protected feed_type:Ljava/lang/String;

.field protected feedid:Ljava/lang/String;

.field genderInd1:Z

.field lvInd1:Z

.field protected mCount:I

.field protected mOpIn:I

.field protected mOpName:Ljava/lang/String;

.field protected mOpResult:I

.field protected mOpType:Ljava/lang/String;

.field protected mToUin:Ljava/lang/String;

.field protected networktype:Ljava/lang/String;

.field protected source:Ljava/lang/String;

.field protected timelong:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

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
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->timelong:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->feedid:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->feed_type:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->source:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->networktype:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->mOpType:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->mOpName:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->mToUin:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->d1:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->d2:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->d3:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->d4:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->mCount:I

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->lvInd1:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->genderInd1:Z

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public bridge synthetic LvInd1()Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->LvInd1()Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;

    move-result-object v0

    return-object v0
.end method

.method public LvInd1()Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->lvInd1:Z

    return-object p0
.end method

.method public bridge synthetic count(I)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->count(I)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;

    move-result-object p1

    return-object p1
.end method

.method public count(I)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->mCount:I

    return-object p0
.end method

.method public bridge synthetic d1(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->d1(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;

    move-result-object p1

    return-object p1
.end method

.method public d1(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->d1:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic d2(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->d2(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;

    move-result-object p1

    return-object p1
.end method

.method public d2(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->d2:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic d3(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->d3(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;

    move-result-object p1

    return-object p1
.end method

.method public d3(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->d3:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic d4(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->d4(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;

    move-result-object p1

    return-object p1
.end method

.method public d4(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->d4:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic feed_type(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->feed_type(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;

    move-result-object p1

    return-object p1
.end method

.method public feed_type(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->feed_type:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic feedid(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->feedid(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;

    move-result-object p1

    return-object p1
.end method

.method public feedid(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->feedid:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic genderInd1()Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->genderInd1()Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;

    move-result-object v0

    return-object v0
.end method

.method public genderInd1()Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->genderInd1:Z

    return-object p0
.end method

.method public getAnchorUin()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->anchorUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedType()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->feedType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFrom()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->from:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayTimeBegin()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->playTimeBegin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRePlayCount()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->rePlayCount:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic networktype(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->networktype(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;

    move-result-object p1

    return-object p1
.end method

.method public networktype(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->networktype:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic opIn(I)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->opIn(I)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;

    move-result-object p1

    return-object p1
.end method

.method public opIn(I)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->mOpIn:I

    return-object p0
.end method

.method public bridge synthetic opName(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->opName(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;

    move-result-object p1

    return-object p1
.end method

.method public opName(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->mOpName:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic opResult(I)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->opResult(I)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;

    move-result-object p1

    return-object p1
.end method

.method public opResult(I)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->mOpResult:I

    return-object p0
.end method

.method public bridge synthetic opType(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->opType(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;

    move-result-object p1

    return-object p1
.end method

.method public opType(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->mOpType:Ljava/lang/String;

    return-object p0
.end method

.method public report(Lcom/tencent/common/app/AppInterface;)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->lvInd1:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x4

    .line 8
    const-string/jumbo v3, "self_info"

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p1, v4, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v4, "charm_level"

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->d1:Ljava/lang/String;

    .line 54
    .line 55
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->genderInd1:Z

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->genderInd1:Z

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {p1, v3, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo v2, "gender"

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->d1:Ljava/lang/String;

    .line 103
    .line 104
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkType()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ""

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->networktype:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v1, "dc02676"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "grp_lbs"

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->mToUin:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->mOpType:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v5, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->mOpName:Ljava/lang/String;

    .line 139
    .line 140
    iget v6, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->mOpIn:I

    .line 141
    .line 142
    iget v7, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->mCount:I

    .line 143
    .line 144
    iget v8, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->mOpResult:I

    .line 145
    .line 146
    iget-object v9, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->d1:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v10, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->d2:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v11, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->d3:Ljava/lang/String;

    .line 151
    .line 152
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v12, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->d4:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v12, "|"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v13, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->timelong:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v13, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->feedid:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v13, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->feed_type:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v13, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->source:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v12, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->networktype:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-static/range {v0 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public reportByVideo(Lcom/tencent/common/app/AppInterface;)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->lvInd1:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "self_info"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-virtual {p1, v1, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v1, "charm_level"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->d1:Ljava/lang/String;

    .line 52
    .line 53
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->genderInd1:Z

    .line 54
    .line 55
    const-string/jumbo v1, ""

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-class v2, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v4, -0x1

    .line 81
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string/jumbo v5, "self_gender"

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v3, v5, v4}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->d1:Ljava/lang/String;

    .line 100
    .line 101
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    sget-wide v4, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->playTimeBegin:J

    .line 106
    .line 107
    sub-long/2addr v2, v4

    .line 108
    const-wide/16 v4, 0x3e8

    .line 109
    .line 110
    rem-long v4, v2, v4

    .line 111
    .line 112
    const-wide/16 v6, 0x1f4

    .line 113
    .line 114
    cmp-long p1, v4, v6

    .line 115
    .line 116
    if-lez p1, :cond_2

    .line 117
    .line 118
    long-to-int p1, v2

    .line 119
    div-int/lit16 p1, p1, 0x3e8

    .line 120
    .line 121
    add-int/lit8 p1, p1, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    long-to-int p1, v2

    .line 125
    div-int/lit16 p1, p1, 0x3e8

    .line 126
    .line 127
    :goto_0
    int-to-long v2, p1

    .line 128
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->timelong:Ljava/lang/String;

    .line 144
    .line 145
    sget-object p1, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->feedId:Ljava/lang/String;

    .line 146
    .line 147
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->feedid:Ljava/lang/String;

    .line 148
    .line 149
    sget-object p1, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->feedType:Ljava/lang/String;

    .line 150
    .line 151
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->feed_type:Ljava/lang/String;

    .line 152
    .line 153
    sget-object p1, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->from:Ljava/lang/String;

    .line 154
    .line 155
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->source:Ljava/lang/String;

    .line 156
    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkType()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->networktype:Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo v1, "dc02676"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "grp_lbs"

    .line 182
    .line 183
    .line 184
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->mToUin:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->mOpType:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v5, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->mOpName:Ljava/lang/String;

    .line 189
    .line 190
    iget v6, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->mOpIn:I

    .line 191
    .line 192
    iget v7, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->mCount:I

    .line 193
    .line 194
    iget v8, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->mOpResult:I

    .line 195
    .line 196
    iget-object v9, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->d1:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v10, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->d2:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v11, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->d3:Ljava/lang/String;

    .line 201
    .line 202
    new-instance p1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    iget-object v12, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->d4:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v12, "|"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v13, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->timelong:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object v13, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->feedid:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v13, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->feed_type:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object v13, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->source:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {p1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget-object v12, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->networktype:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-static/range {v0 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public setAnchorUin(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->anchorUin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedId(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedType(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->feedType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFrom(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->from:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayTimeBegin(J)V
    .locals 0

    .line 1
    sput-wide p1, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->playTimeBegin:J

    .line 2
    .line 3
    return-void
.end method

.method public setRePlayCount(I)V
    .locals 0

    .line 1
    sput p1, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->rePlayCount:I

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic source(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->source(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;

    move-result-object p1

    return-object p1
.end method

.method public source(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->source:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic timelong(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->timelong(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;

    move-result-object p1

    return-object p1
.end method

.method public timelong(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->timelong:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic toUin(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->toUin(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;

    move-result-object p1

    return-object p1
.end method

.method public toUin(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/utils/impl/NowVideoReporterImpl;->mToUin:Ljava/lang/String;

    return-object p0
.end method
