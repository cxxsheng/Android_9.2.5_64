.class public Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/matrix/memguard/MemGuard$Options;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mIgnoreOverlappedReading:Z

.field private final mIgnoredSOPatterns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIssueDumpFileDir:Ljava/lang/String;

.field private mMaxAllocationSize:I

.field private mMaxDetectableAllocationCount:I

.field private mMaxSkippedAllocationCount:I

.field private mPercentageOfLeftSideGuard:I

.field private mPerfectRightSideGuard:Z

.field private final mTargetSOPatterns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    instance-of v0, p1, Landroid/app/Activity;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    :cond_0
    const/16 v0, 0x2000

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mMaxAllocationSize:I

    .line 19
    .line 20
    const/16 v0, 0x1000

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mMaxDetectableAllocationCount:I

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    iput v0, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mMaxSkippedAllocationCount:I

    .line 26
    .line 27
    const/16 v0, 0x1e

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mPercentageOfLeftSideGuard:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mPerfectRightSideGuard:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mIgnoreOverlappedReading:Z

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/bugly/matrix/memguard/MemGuard;->access$100(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mIssueDumpFileDir:Ljava/lang/String;

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mTargetSOPatterns:Ljava/util/List;

    .line 48
    .line 49
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mIgnoredSOPatterns:Ljava/util/List;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/bugly/matrix/memguard/MemGuard$Options;
    .locals 4
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options;-><init>(Lcom/tencent/bugly/matrix/memguard/MemGuard$1;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->getTargetSOPatterns()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, ".*/lib.*\\.so$"

    .line 19
    .line 20
    .line 21
    new-array v3, v2, [Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v3}, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->setTargetSOPattern(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->getMaxAllocationSize()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options;->maxAllocationSize:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->getMaxDetectableAllocationCount()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options;->maxDetectableAllocationCount:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->getMaxSkippedAllocationCount()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, v0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options;->maxSkippedAllocationCount:I

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->getPercentageOfLeftSideGuard()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, v0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options;->percentageOfLeftSideGuard:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->isPerfectRightSideGuard()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput-boolean v1, v0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options;->perfectRightSideGuard:Z

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->isIgnoreOverlappedReading()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput-boolean v1, v0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options;->ignoreOverlappedReading:Z

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mContext:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->getIssueDumpFileDir()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v1, v3}, Lcom/tencent/bugly/matrix/memguard/MemGuard;->access$300(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options;->issueDumpFilePath:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->getTargetSOPatterns()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-array v3, v2, [Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, [Ljava/lang/String;

    .line 85
    .line 86
    iput-object v1, v0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options;->targetSOPatterns:[Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->getIgnoredSOPatterns()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-array v2, v2, [Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, [Ljava/lang/String;

    .line 99
    .line 100
    iput-object v1, v0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options;->ignoredSOPatterns:[Ljava/lang/String;

    .line 101
    .line 102
    return-object v0
.end method

.method public getIgnoredSOPatterns()Ljava/util/List;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mIgnoredSOPatterns:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getIssueDumpFileDir()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mIssueDumpFileDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxAllocationSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mMaxAllocationSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxDetectableAllocationCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mMaxDetectableAllocationCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxSkippedAllocationCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mMaxSkippedAllocationCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getPercentageOfLeftSideGuard()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mPercentageOfLeftSideGuard:I

    .line 2
    .line 3
    return v0
.end method

.method public getTargetSOPatterns()Ljava/util/List;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mTargetSOPatterns:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isIgnoreOverlappedReading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mIgnoreOverlappedReading:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPerfectRightSideGuard()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mPerfectRightSideGuard:Z

    .line 2
    .line 3
    return v0
.end method

.method public varargs setIgnoredSOPattern(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mIgnoredSOPatterns:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mIgnoredSOPatterns:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mIgnoredSOPatterns:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public setIsIgnoreOverlappedReading(Z)Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mIgnoreOverlappedReading:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsPerfectRightSideGuard(Z)Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mPerfectRightSideGuard:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setIssueDumpFileDir(Ljava/lang/String;)Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mIssueDumpFileDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxDetectableAllocationCount(I)Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mMaxDetectableAllocationCount:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxDetectableSize(I)Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mMaxAllocationSize:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxSkippedAllocationCount(I)Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mMaxSkippedAllocationCount:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPercentageOfLeftSideGuard(I)Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mPercentageOfLeftSideGuard:I

    .line 2
    .line 3
    return-object p0
.end method

.method public varargs setTargetSOPattern(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mTargetSOPatterns:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mTargetSOPatterns:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$Options$Builder;->mTargetSOPatterns:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    return-object p0
.end method
