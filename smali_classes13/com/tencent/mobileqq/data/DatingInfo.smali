.class public Lcom/tencent/mobileqq/data/DatingInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# static fields
.field private static final FLAG_MASK_COMMENT_NEW_OVER:I = 0x20
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field private static final FLAG_MASK_STRANGER_NEW_OVER:I = 0x8
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field private static final FLAG_MASK_VISIT_NEW_OVER:I = 0x2
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public static final TYPE_COMMENT:I = 0x1
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field


# instance fields
.field private commentList:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/dating/c;",
            ">;"
        }
    .end annotation
.end field

.field public commentPacked:Ljava/lang/String;

.field public datingId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public datingSubject:I

.field public datingTime:J

.field public isInit:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public lastUpdateTime:J
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field private nPrivateFlag:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public owner:I

.field public strDatingTime:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field private strangerInfos:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/dating/e;",
            ">;"
        }
    .end annotation
.end field

.field public strangerInfosPacked:Ljava/lang/String;

.field private visitorInfos:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/dating/e;",
            ">;"
        }
    .end annotation
.end field

.field public visitorInfosPacked:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/DatingInfo;->isInit:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/data/DatingInfo;->nPrivateFlag:I

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v1, 0x14

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DatingInfo;->strangerInfos:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DatingInfo;->visitorInfos:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DatingInfo;->commentList:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    if-ne p1, p0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eq v2, v3, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    check-cast p1, Lcom/tencent/mobileqq/data/DatingInfo;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/data/DatingInfo;->datingId:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/mobileqq/data/DatingInfo;->datingId:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    :cond_3
    if-eqz v2, :cond_5

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/data/DatingInfo;->datingId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    :cond_4
    move v0, v1

    .line 41
    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DatingInfo;->datingId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DatingInfo;->datingId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    return v0
.end method

.method public init()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/DatingInfo;->datingTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DatingInfo;->strDatingTime:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/data/DatingInfo;->datingSubject:I

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/dating/f;->g(JIZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DatingInfo;->strDatingTime:Ljava/lang/String;

    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DatingInfo;->visitorInfos:Ljava/util/List;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/data/DatingInfo;->visitorInfosPacked:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/dating/e;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/data/DatingInfo;->nPrivateFlag:I

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/data/DatingInfo;->nPrivateFlag:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DatingInfo;->commentList:Ljava/util/List;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/data/DatingInfo;->commentPacked:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/dating/c;->e(Ljava/util/List;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/mobileqq/data/DatingInfo;->nPrivateFlag:I

    .line 45
    .line 46
    or-int/lit8 v0, v0, 0x20

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/data/DatingInfo;->nPrivateFlag:I

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DatingInfo;->strangerInfos:Ljava/util/List;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/data/DatingInfo;->strangerInfosPacked:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/dating/e;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/mobileqq/data/DatingInfo;->nPrivateFlag:I

    .line 58
    .line 59
    or-int/lit8 v0, v0, 0x8

    .line 60
    .line 61
    iput v0, p0, Lcom/tencent/mobileqq/data/DatingInfo;->nPrivateFlag:I

    .line 62
    .line 63
    return-void
.end method

.method public isDefaultValue()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/DatingInfo;->datingSubject:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/DatingInfo;->datingTime:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method protected prewrite()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DatingInfo;->strangerInfos:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/data/DatingInfo;->nPrivateFlag:I

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    and-int/2addr v1, v2

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/data/DatingInfo;->strangerInfos:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/dating/e;->b(Ljava/util/List;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/data/DatingInfo;->strangerInfosPacked:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v1, ""

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/data/DatingInfo;->strangerInfosPacked:Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/data/DatingInfo;->visitorInfos:Ljava/util/List;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_1
    iget v0, p0, Lcom/tencent/mobileqq/data/DatingInfo;->nPrivateFlag:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    and-int/2addr v0, v3

    .line 33
    if-ne v0, v3, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DatingInfo;->visitorInfos:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/dating/e;->b(Ljava/util/List;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DatingInfo;->visitorInfosPacked:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string/jumbo v0, ""

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DatingInfo;->visitorInfosPacked:Ljava/lang/String;

    .line 48
    .line 49
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DatingInfo;->commentList:Ljava/util/List;

    .line 51
    .line 52
    monitor-enter v0

    .line 53
    :try_start_2
    iget v1, p0, Lcom/tencent/mobileqq/data/DatingInfo;->nPrivateFlag:I

    .line 54
    .line 55
    and-int/2addr v1, v2

    .line 56
    if-ne v1, v2, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/data/DatingInfo;->commentList:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/dating/c;->c(Ljava/util/List;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lcom/tencent/mobileqq/data/DatingInfo;->commentPacked:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const-string/jumbo v1, ""

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/mobileqq/data/DatingInfo;->commentPacked:Ljava/lang/String;

    .line 71
    .line 72
    :goto_2
    monitor-exit v0

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v1

    .line 75
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    throw v1

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    throw v0

    .line 80
    :catchall_2
    move-exception v1

    .line 81
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 82
    throw v1
.end method
