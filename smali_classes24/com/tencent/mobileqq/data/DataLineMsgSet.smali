.class public Lcom/tencent/mobileqq/data/DataLineMsgSet;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static TAG:Ljava/lang/String; = "dataline.DataLineMsgSet"


# instance fields
.field private groupId:I

.field private groupType:I

.field public isReportPause:Z

.field private mComeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/DataLineMsgRecord;",
            ">;"
        }
    .end annotation
.end field

.field private mFirstArriveTime:J

.field private mFirstCome:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

.field private mIsNewCome:Z

.field private mIsPaused:Z

.field private mLastArriveTime:J

.field private mSet:[Lcom/tencent/mobileqq/data/DataLineMsgRecord;

.field public mUpdateMutiViewTick:J

.field public mUpdateProcessTick:J

.field private nFirstId:J

.field private nLastId:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->groupId:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->groupType:I

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->nLastId:J

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->nFirstId:J

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    iput-object v3, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mFirstCome:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mFirstArriveTime:J

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mLastArriveTime:J

    .line 21
    .line 22
    iput-object v3, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mSet:[Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mComeList:Ljava/util/ArrayList;

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mIsNewCome:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mIsPaused:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isReportPause:Z

    .line 36
    .line 37
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mUpdateProcessTick:J

    .line 38
    .line 39
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mUpdateMutiViewTick:J

    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->groupId:I

    .line 42
    .line 43
    return-void
.end method

.method public static isCanReciveOrResend(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z
    .locals 6

    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-wide v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    const-wide/16 v4, 0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_3

    const-wide/16 v4, 0x2

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public static isCanceled(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z
    .locals 4

    if-eqz p0, :cond_0

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    const-wide/16 v2, 0x2

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isCompleted(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long p0, v0, v2

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static isFileType(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z
    .locals 1

    .line 2
    iget p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v0, -0x7d0

    if-eq p0, v0, :cond_1

    const/16 v0, -0x7d5

    if-eq p0, v0, :cond_1

    const/16 v0, -0x7d9

    if-eq p0, v0, :cond_1

    const/16 v0, -0x91f

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isSingle(II)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static isSingle(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z
    .locals 1

    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupId:I

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v0, -0x7d5

    if-eq p0, v0, :cond_1

    const/16 v0, -0x7d9

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalCount()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eq v1, v3, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mSet:[Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 31
    .line 32
    aget-object p1, p1, v2

    .line 33
    .line 34
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mSet:[Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 37
    .line 38
    aget-object p1, p1, v2

    .line 39
    .line 40
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 41
    .line 42
    cmp-long p1, v3, v5

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupId()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupId()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eq p1, v1, :cond_4

    .line 56
    .line 57
    return v2

    .line 58
    :cond_4
    return v0
.end method

.method public getAt(I)Lcom/tencent/mobileqq/data/DataLineMsgRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mSet:[Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public getComeCount()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mSet:[Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v3
.end method

.method public getCompletedCount()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mSet:[Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-boolean v5, v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    iget v4, v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 17
    .line 18
    const/high16 v5, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpl-float v4, v4, v5

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v3
.end method

.method public getFileNames()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mSet:[Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    add-int/lit8 v3, v3, -0x1

    .line 11
    .line 12
    if-ge v1, v3, :cond_1

    .line 13
    .line 14
    aget-object v2, v2, v1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "\u3001"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    array-length v1, v2

    .line 33
    add-int/lit8 v1, v1, -0x1

    .line 34
    .line 35
    aget-object v1, v2, v1

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public getFileTotalSize()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mSet:[Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v4, v1, :cond_1

    .line 8
    .line 9
    aget-object v5, v0, v4

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    iget-wide v5, v5, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filesize:J

    .line 14
    .line 15
    add-long/2addr v2, v5

    .line 16
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-wide v2
.end method

.method public getFirstId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->nFirstId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFirstItem()Lcom/tencent/mobileqq/data/DataLineMsgRecord;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mSet:[Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    return-object v3

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public getGroupId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->groupId:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->groupType:I

    .line 2
    .line 3
    return v0
.end method

.method public getItemBySessionId(J)Lcom/tencent/mobileqq/data/DataLineMsgRecord;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mSet:[Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 12
    .line 13
    cmp-long v4, v4, p1

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public getLastId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->nLastId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLastItem()Lcom/tencent/mobileqq/data/DataLineMsgRecord;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mSet:[Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    :goto_0
    if-ltz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mSet:[Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 9
    .line 10
    aget-object v1, v1, v0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public getMsgId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mFirstCome:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public getOpType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mFirstCome:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nOpType:I

    .line 4
    .line 5
    return v0
.end method

.method public getTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mFirstArriveTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mSet:[Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public getTotalProcess()F
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mSet:[Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move v4, v2

    .line 7
    :goto_0
    if-ge v3, v1, :cond_1

    .line 8
    .line 9
    aget-object v5, v0, v3

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    iget-boolean v6, v5, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    iget-wide v6, v5, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 18
    .line 19
    const-wide/16 v8, 0x0

    .line 20
    .line 21
    cmp-long v6, v6, v8

    .line 22
    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    iget v5, v5, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 26
    .line 27
    add-float/2addr v4, v5

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalCount()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    div-float/2addr v4, v0

    .line 44
    return v4
.end method

.method public hasFailed()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mSet:[Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_3

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isTimeOut()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    return v5

    .line 20
    :cond_0
    if-nez v4, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-boolean v6, v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 24
    .line 25
    if-nez v6, :cond_2

    .line 26
    .line 27
    iget-wide v6, v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 28
    .line 29
    const-wide/16 v8, 0x1

    .line 30
    .line 31
    cmp-long v4, v6, v8

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    return v5

    .line 36
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    return v2
.end method

.method public hasSendingOrRecving()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mSet:[Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-boolean v5, v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    iget v5, v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 17
    .line 18
    const/high16 v6, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpl-float v5, v5, v6

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    iget-wide v4, v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 25
    .line 26
    const-wide/16 v6, 0x1

    .line 27
    .line 28
    cmp-long v6, v4, v6

    .line 29
    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    const-wide/16 v6, 0x2

    .line 33
    .line 34
    cmp-long v4, v4, v6

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    return v0

    .line 40
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return v2
.end method

.method public hasWaiting()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mSet:[Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isTimeOut()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v2
.end method

.method public isAllCompleted()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mSet:[Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    if-eqz v4, :cond_2

    .line 11
    .line 12
    iget-boolean v5, v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    iget v4, v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 17
    .line 18
    const/high16 v5, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpl-float v4, v4, v5

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x1

    .line 29
    :cond_2
    :goto_1
    return v2
.end method

.method public isCanReciveOrResend()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    iget-boolean v2, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    if-eqz v2, :cond_1

    iget-wide v1, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    const-wide/16 v3, 0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    const-wide/16 v3, 0x2

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isCanceled()Z
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mSet:[Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v5, v0, v3

    .line 3
    invoke-static {v5}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isCanceled(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    if-eqz v5, :cond_1

    .line 4
    iget-wide v6, v5, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    const-wide/16 v8, 0x1

    cmp-long v6, v6, v8

    if-nez v6, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-static {v5}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isCompleted(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z

    move-result v5

    if-nez v5, :cond_2

    return v2

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-lez v4, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    return v2
.end method

.method public isFileComing()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mSet:[Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_2

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isTimeOut()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    if-eqz v4, :cond_1

    .line 20
    .line 21
    iget-wide v4, v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 22
    .line 23
    const-wide/16 v6, 0x1

    .line 24
    .line 25
    cmp-long v4, v4, v6

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v0, 0x1

    .line 34
    return v0
.end method

.method public isFileType()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->groupType:I

    const/16 v1, -0x7d0

    if-eq v0, v1, :cond_1

    const/16 v1, -0x7d5

    if-eq v0, v1, :cond_1

    const/16 v1, -0x7d9

    if-eq v0, v1, :cond_1

    const/16 v1, -0x91f

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isSendFromLocal()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mFirstCome:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSingle()Z
    .locals 2

    .line 2
    iget v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->groupId:I

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->groupType:I

    const/16 v1, -0x7d5

    if-eq v0, v1, :cond_1

    const/16 v1, -0x7d9

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isTimeOut()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mLastArriveTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x5a

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public declared-synchronized printlog()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "\u72b6\u6001\u6c47\u603b: groupId["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->groupId:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "]; size["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalCount()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "]; isTimeOut["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isTimeOut()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "]; mLastArriveTime["

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mLastArriveTime:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "]; "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mSet:[Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 70
    .line 71
    array-length v2, v1

    .line 72
    const/4 v3, 0x0

    .line 73
    move v4, v3

    .line 74
    :goto_0
    if-ge v3, v2, :cond_2

    .line 75
    .line 76
    aget-object v5, v1, v3

    .line 77
    .line 78
    if-nez v5, :cond_1

    .line 79
    .line 80
    const-string/jumbo v5, "{index["

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "]; \u672a\u6709session}; "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const-string/jumbo v6, "{index["

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v6, "/"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v6, v5, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupIndex:I

    .line 112
    .line 113
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, "]; sessionid["

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v6, v5, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 123
    .line 124
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v6, "]; issuc["

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-boolean v6, v5, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 134
    .line 135
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v6, "]; progress["

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v6, v5, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 145
    .line 146
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v6, "]; fileMsgStatus["

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-wide v6, v5, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 156
    .line 157
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v6, "]; time["

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-wide v5, v5, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 167
    .line 168
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v5, "]}; "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 178
    .line 179
    add-int/lit8 v3, v3, 0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_3

    .line 187
    .line 188
    sget-object v1, Lcom/tencent/mobileqq/data/DataLineMsgSet;->TAG:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const/4 v2, 0x2

    .line 195
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196
    .line 197
    .line 198
    :cond_3
    monitor-exit p0

    .line 199
    return-void

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    monitor-exit p0

    .line 202
    throw v0
.end method

.method public declared-synchronized put(Ljava/lang/Integer;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Lcom/tencent/mobileqq/data/DataLineMsgRecord;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->nLastId:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long p1, v0, v2

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-wide v4, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 11
    .line 12
    cmp-long p1, v4, v0

    .line 13
    .line 14
    if-lez p1, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->nLastId:J

    .line 19
    .line 20
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->nFirstId:J

    .line 21
    .line 22
    cmp-long p1, v0, v2

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-wide v4, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 27
    .line 28
    cmp-long p1, v4, v0

    .line 29
    .line 30
    if-gez p1, :cond_3

    .line 31
    .line 32
    :cond_2
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->nFirstId:J

    .line 35
    .line 36
    :cond_3
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mFirstArriveTime:J

    .line 37
    .line 38
    cmp-long p1, v0, v2

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-wide v4, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 43
    .line 44
    cmp-long p1, v0, v4

    .line 45
    .line 46
    if-lez p1, :cond_5

    .line 47
    .line 48
    :cond_4
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mFirstArriveTime:J

    .line 51
    .line 52
    iput-object p2, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mFirstCome:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 53
    .line 54
    :cond_5
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mLastArriveTime:J

    .line 55
    .line 56
    cmp-long p1, v0, v2

    .line 57
    .line 58
    if-eqz p1, :cond_6

    .line 59
    .line 60
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 61
    .line 62
    cmp-long p1, v0, v2

    .line 63
    .line 64
    if-gez p1, :cond_7

    .line 65
    .line 66
    :cond_6
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 67
    .line 68
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mLastArriveTime:J

    .line 69
    .line 70
    :cond_7
    iget p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->groupType:I

    .line 71
    .line 72
    if-nez p1, :cond_8

    .line 73
    .line 74
    iget p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 75
    .line 76
    iput p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->groupType:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_8
    const/16 v0, -0x7d0

    .line 80
    .line 81
    if-ne p1, v0, :cond_a

    .line 82
    .line 83
    iget p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 84
    .line 85
    const/16 v0, -0x7d5

    .line 86
    .line 87
    if-eq p1, v0, :cond_9

    .line 88
    .line 89
    const/16 v1, -0x7d9

    .line 90
    .line 91
    if-ne p1, v1, :cond_a

    .line 92
    .line 93
    :cond_9
    iput v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->groupType:I

    .line 94
    .line 95
    :cond_a
    :goto_0
    const/4 p1, 0x1

    .line 96
    iput-boolean p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mIsNewCome:Z

    .line 97
    .line 98
    invoke-static {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_c

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mSet:[Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 105
    .line 106
    if-nez v0, :cond_b

    .line 107
    .line 108
    new-array p1, p1, [Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 109
    .line 110
    iput-object p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mSet:[Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 111
    .line 112
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mSet:[Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    aget-object v1, p1, v0

    .line 116
    .line 117
    aput-object p2, p1, v0

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mSet:[Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 121
    .line 122
    if-nez p1, :cond_d

    .line 123
    .line 124
    iget p1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupSize:I

    .line 125
    .line 126
    new-array p1, p1, [Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 127
    .line 128
    iput-object p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mSet:[Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 129
    .line 130
    :cond_d
    iget p1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupIndex:I

    .line 131
    .line 132
    iget v0, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupSize:I

    .line 133
    .line 134
    if-ge p1, v0, :cond_e

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mSet:[Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 137
    .line 138
    aget-object v1, v0, p1

    .line 139
    .line 140
    aput-object p2, v0, p1

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_f

    .line 147
    .line 148
    sget-object p1, Lcom/tencent/mobileqq/data/DataLineMsgSet;->TAG:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, "\u63d2\u5165Session["

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 162
    .line 163
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "], groupIndex["

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget v2, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupIndex:I

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "], fileMsgStatus["

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 184
    .line 185
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v2, "], time["

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 195
    .line 196
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo p2, "], mLastArriveTime["

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mLastArriveTime:J

    .line 206
    .line 207
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo p2, "]"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    new-instance v0, Ljava/lang/Throwable;

    .line 221
    .line 222
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 223
    .line 224
    .line 225
    const/4 v2, 0x2

    .line 226
    invoke-static {p1, v2, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_e
    const/4 v1, 0x0

    .line 231
    :cond_f
    :goto_1
    monitor-exit p0

    .line 232
    return-object v1

    .line 233
    :catchall_0
    move-exception p1

    .line 234
    monitor-exit p0

    .line 235
    throw p1
.end method

.method public declared-synchronized setPaused(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mIsPaused:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method public setTimeOut()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x5f

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mLastArriveTime:J

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "\u8bbe\u7f6etimeOut, mLastArriveTime["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mLastArriveTime:J

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public declared-synchronized values()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/DataLineMsgRecord;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mIsNewCome:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mIsNewCome:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mComeList:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mSet:[Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 15
    .line 16
    array-length v2, v1

    .line 17
    :goto_0
    if-ge v0, v2, :cond_1

    .line 18
    .line 19
    aget-object v3, v1, v0

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mComeList:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mComeList:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit p0

    .line 37
    throw v0
.end method
