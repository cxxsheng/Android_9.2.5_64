.class public Lcom/tencent/mobileqq/data/MedalInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# static fields
.field public static final READ_STATE_DEFAULT:I = 0x0
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public static final READ_STATE_LOCAL_READ:I = 0x2
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public static final READ_STATE_UNREAD:I = 0x1
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field


# instance fields
.field public iId:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public iLevel:I

.field public iLevelCount:I

.field public iNoProgress:I

.field public iPointLevel1:I

.field public iPointLevel2:I

.field public iPointLevel3:I

.field public iType:I

.field public iUnreadLevel1:I

.field public iUnreadLevel2:I

.field public iUnreadLevel3:I

.field public lEndTime:J

.field public lObtainTimeLevel1:J

.field public lObtainTimeLevel2:J

.field public lObtainTimeLevel3:J

.field public lSeqLevel1:J

.field public lSeqLevel2:J

.field public lSeqLevel3:J

.field public strDescLevel1:Ljava/lang/String;

.field public strDescLevel2:Ljava/lang/String;

.field public strDescLevel3:Ljava/lang/String;

.field public strDetailUrlLevel1:Ljava/lang/String;

.field public strDetailUrlLevel2:Ljava/lang/String;

.field public strDetailUrlLevel3:Ljava/lang/String;

.field public strName:Ljava/lang/String;

.field public strResJson:Ljava/lang/String;

.field public strTaskDescLevel1:Ljava/lang/String;

.field public strTaskDescLevel2:Ljava/lang/String;

.field public strTaskDescLevel3:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isNewer(Lcom/tencent/mobileqq/data/MedalInfo;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MedalInfo;->lObtainTimeLevel1:J

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/MedalInfo;->lObtainTimeLevel2:J

    .line 8
    .line 9
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/util/Utils;->k(JJ)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-gez v3, :cond_1

    .line 14
    .line 15
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MedalInfo;->lObtainTimeLevel2:J

    .line 16
    .line 17
    :cond_1
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/MedalInfo;->lObtainTimeLevel3:J

    .line 18
    .line 19
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/util/Utils;->k(JJ)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-gez v3, :cond_2

    .line 24
    .line 25
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MedalInfo;->lObtainTimeLevel3:J

    .line 26
    .line 27
    :cond_2
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MedalInfo;->lObtainTimeLevel1:J

    .line 28
    .line 29
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MedalInfo;->lObtainTimeLevel2:J

    .line 30
    .line 31
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/mobileqq/util/Utils;->k(JJ)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-gez v5, :cond_3

    .line 36
    .line 37
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MedalInfo;->lObtainTimeLevel2:J

    .line 38
    .line 39
    :cond_3
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MedalInfo;->lObtainTimeLevel3:J

    .line 40
    .line 41
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/mobileqq/util/Utils;->k(JJ)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-gez v5, :cond_4

    .line 46
    .line 47
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MedalInfo;->lObtainTimeLevel3:J

    .line 48
    .line 49
    :cond_4
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/util/Utils;->k(JJ)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-lez p1, :cond_5

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    const/4 v0, 0x0

    .line 57
    :goto_0
    return v0
.end method

.method public isUnread()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iLevel:I

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel1:I

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v3

    .line 15
    :cond_1
    :goto_0
    move v3, v2

    .line 16
    goto :goto_4

    .line 17
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iLevelCount:I

    .line 18
    .line 19
    if-le v1, v2, :cond_8

    .line 20
    .line 21
    if-lt v0, v2, :cond_3

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel1:I

    .line 24
    .line 25
    if-ne v1, v2, :cond_3

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_3
    move v1, v3

    .line 30
    :goto_1
    const/4 v4, 0x2

    .line 31
    if-lt v0, v4, :cond_6

    .line 32
    .line 33
    if-nez v1, :cond_5

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel2:I

    .line 36
    .line 37
    if-ne v1, v2, :cond_4

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_4
    move v1, v3

    .line 41
    goto :goto_3

    .line 42
    :cond_5
    :goto_2
    move v1, v2

    .line 43
    :cond_6
    :goto_3
    const/4 v4, 0x3

    .line 44
    if-lt v0, v4, :cond_7

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel3:I

    .line 49
    .line 50
    if-ne v0, v2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_7
    move v3, v1

    .line 54
    :cond_8
    :goto_4
    return v3
.end method

.method public putReportInfo(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/medalwall/MedalID;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iLevel:I

    .line 5
    .line 6
    const/16 v1, 0xff

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel1:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_4

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/medalwall/MedalID;

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iId:I

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/medalwall/MedalID;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel1:I

    .line 27
    .line 28
    if-ne v1, v2, :cond_2

    .line 29
    .line 30
    if-lt v0, v2, :cond_2

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/medalwall/MedalID;

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iId:I

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/medalwall/MedalID;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel2:I

    .line 43
    .line 44
    if-ne v0, v2, :cond_3

    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iLevel:I

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    if-lt v0, v1, :cond_3

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/medalwall/MedalID;

    .line 52
    .line 53
    iget v3, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iId:I

    .line 54
    .line 55
    invoke-direct {v0, v3, v1}, Lcom/tencent/mobileqq/medalwall/MedalID;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel3:I

    .line 62
    .line 63
    if-ne v0, v2, :cond_4

    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iLevel:I

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    if-lt v0, v1, :cond_4

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/medalwall/MedalID;

    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iId:I

    .line 73
    .line 74
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/medalwall/MedalID;-><init>(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_0
    return-void
.end method

.method public setRead()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iLevel:I

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iput v2, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel1:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    if-lt v0, v1, :cond_1

    .line 13
    .line 14
    iput v2, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel1:I

    .line 15
    .line 16
    :cond_1
    if-lt v0, v2, :cond_2

    .line 17
    .line 18
    iput v2, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel2:I

    .line 19
    .line 20
    :cond_2
    const/4 v1, 0x3

    .line 21
    if-lt v0, v1, :cond_3

    .line 22
    .line 23
    iput v2, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel3:I

    .line 24
    .line 25
    :cond_3
    :goto_0
    return-void
.end method
