.class public Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper$SortComparator;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;",
            ">;"
        }
    .end annotation
.end field

.field public static final KEY_ADJUSTTIME_VALID:Ljava/lang/String; = "adjusttime_valid"

.field public static final KEY_DURATION:Ljava/lang/String; = "duration_ms"

.field public static final KEY_MODE:Ljava/lang/String; = "mode"

.field public static final KEY_SEGMENT_END:Ljava/lang/String; = "end_ms"

.field public static final KEY_SEGMENT_LIST:Ljava/lang/String; = "segments"

.field public static final KEY_SEGMENT_START:Ljava/lang/String; = "start_ms"

.field public static final MODE_LOOP:I = 0x1

.field public static final MODE_NORMAL:I = 0x0

.field public static final TAG:Ljava/lang/String; = "SegmentKeeper"

.field private static mAdjustTime:J


# instance fields
.field private mAdjustTimeValid:Z

.field private mCurIn:Z

.field private mDataLocked:Z

.field private mDisable:Z

.field private mDuration:J

.field private mLastIn:Z

.field private mMode:I

.field private mReverse:Z

.field private mSegmentRanges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mMode:I

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mReverse:Z

    .line 4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDataLocked:Z

    .line 5
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    const-wide v2, 0x7fffffffffffffffL

    .line 6
    iput-wide v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDuration:J

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mAdjustTimeValid:Z

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mCurIn:Z

    .line 9
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mLastIn:Z

    .line 10
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDisable:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 8

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mMode:I

    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mReverse:Z

    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDataLocked:Z

    .line 26
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    const-wide v2, 0x7fffffffffffffffL

    .line 27
    iput-wide v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDuration:J

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mAdjustTimeValid:Z

    .line 29
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mCurIn:Z

    .line 30
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mLastIn:Z

    .line 31
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDisable:Z

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mMode:I

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDuration:J

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mAdjustTimeValid:Z

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v0, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mReverse:Z

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDataLocked:Z

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    if-lez v0, :cond_3

    :goto_3
    if-ge v1, v0, :cond_3

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    .line 41
    iget-object v6, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    new-instance v7, Landroid/util/Pair;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v7, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;)V
    .locals 4

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mMode:I

    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mReverse:Z

    .line 14
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDataLocked:Z

    .line 15
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    const-wide v2, 0x7fffffffffffffffL

    .line 16
    iput-wide v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDuration:J

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mAdjustTimeValid:Z

    .line 18
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mCurIn:Z

    .line 19
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mLastIn:Z

    .line 20
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDisable:Z

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->set(Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;)V

    return-void
.end method

.method public static adjustTime(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mAdjustTime:J

    .line 2
    .line 3
    return-void
.end method

.method private sortList()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper$SortComparator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper$SortComparator;-><init>(Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper$1;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public addSegment(JJ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDataLocked:Z

    if-eqz v0, :cond_0

    const-string/jumbo p1, "SegmentKeeper"

    const-string/jumbo p2, "addSegment, data is locked!!"

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Landroid/util/Pair;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addSegment(Landroid/util/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDataLocked:Z

    if-eqz v0, :cond_1

    const-string/jumbo p1, "SegmentKeeper"

    const-string/jumbo v0, "addSegment, data is locked!!"

    .line 6
    invoke-static {p1, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    new-instance v0, Landroid/util/Pair;

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addSegment(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDataLocked:Z

    if-eqz v0, :cond_1

    const-string/jumbo p1, "SegmentKeeper"

    const-string/jumbo v0, "addSegment, data is locked!!"

    .line 11
    invoke-static {p1, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->addSegment(Landroid/util/Pair;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public changeNormalMode(J)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "changeNomalMode begin:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v4, "SegmentKeeper"

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v3}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget v3, v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mMode:I

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDuration:J

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-wide v5, v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDuration:J

    .line 50
    .line 51
    cmp-long v3, v1, v5

    .line 52
    .line 53
    const-string/jumbo v5, "changeNomalMode end:"

    .line 54
    .line 55
    .line 56
    if-gtz v3, :cond_5

    .line 57
    .line 58
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDuration:J

    .line 59
    .line 60
    new-instance v1, Ljava/util/LinkedList;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Landroid/util/Pair;

    .line 82
    .line 83
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    iget-wide v10, v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDuration:J

    .line 100
    .line 101
    cmp-long v3, v6, v10

    .line 102
    .line 103
    if-ltz v3, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    cmp-long v3, v8, v10

    .line 107
    .line 108
    if-lez v3, :cond_3

    .line 109
    .line 110
    move-wide v8, v10

    .line 111
    :cond_3
    new-instance v3, Landroid/util/Pair;

    .line 112
    .line 113
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-direct {v3, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 131
    .line 132
    .line 133
    iget-object v2, v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v4, v1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_5
    new-instance v3, Ljava/util/LinkedList;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-wide v6, v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDuration:J

    .line 167
    .line 168
    div-long v6, v1, v6

    .line 169
    .line 170
    const-wide/16 v10, 0x0

    .line 171
    .line 172
    :goto_1
    cmp-long v12, v10, v6

    .line 173
    .line 174
    if-gez v12, :cond_7

    .line 175
    .line 176
    iget-object v12, v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-eqz v13, :cond_6

    .line 187
    .line 188
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    check-cast v13, Landroid/util/Pair;

    .line 193
    .line 194
    iget-object v14, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v14, Ljava/lang/Long;

    .line 197
    .line 198
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v14

    .line 202
    iget-wide v8, v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDuration:J

    .line 203
    .line 204
    mul-long/2addr v8, v10

    .line 205
    add-long/2addr v14, v8

    .line 206
    iget-object v8, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v8, Ljava/lang/Long;

    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v8

    .line 214
    move-object/from16 v16, v12

    .line 215
    .line 216
    iget-wide v12, v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDuration:J

    .line 217
    .line 218
    mul-long/2addr v12, v10

    .line 219
    add-long/2addr v8, v12

    .line 220
    new-instance v12, Landroid/util/Pair;

    .line 221
    .line 222
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-direct {v12, v13, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-object/from16 v12, v16

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    const-wide/16 v8, 0x1

    .line 240
    .line 241
    add-long/2addr v10, v8

    .line 242
    goto :goto_1

    .line 243
    :cond_7
    iget-wide v8, v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDuration:J

    .line 244
    .line 245
    mul-long/2addr v6, v8

    .line 246
    sub-long v6, v1, v6

    .line 247
    .line 248
    const-wide/16 v8, 0x0

    .line 249
    .line 250
    cmp-long v8, v6, v8

    .line 251
    .line 252
    if-lez v8, :cond_9

    .line 253
    .line 254
    iget-object v8, v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-eqz v9, :cond_9

    .line 265
    .line 266
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    check-cast v9, Landroid/util/Pair;

    .line 271
    .line 272
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v10, Ljava/lang/Long;

    .line 275
    .line 276
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 277
    .line 278
    .line 279
    move-result-wide v10

    .line 280
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v9, Ljava/lang/Long;

    .line 283
    .line 284
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 285
    .line 286
    .line 287
    move-result-wide v12

    .line 288
    cmp-long v9, v12, v6

    .line 289
    .line 290
    if-gtz v9, :cond_8

    .line 291
    .line 292
    new-instance v9, Landroid/util/Pair;

    .line 293
    .line 294
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-direct {v9, v10, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_8
    cmp-long v9, v6, v10

    .line 310
    .line 311
    if-lez v9, :cond_9

    .line 312
    .line 313
    new-instance v9, Landroid/util/Pair;

    .line 314
    .line 315
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    invoke-direct {v9, v10, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_9
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDuration:J

    .line 331
    .line 332
    iget-object v1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 333
    .line 334
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 335
    .line 336
    .line 337
    iget-object v1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 338
    .line 339
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 340
    .line 341
    .line 342
    new-instance v1, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static {v4, v1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-void
.end method

.method public clearSegments()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDataLocked:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "SegmentKeeper"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "clearSegments, data is locked!!"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public disable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDisable:Z

    .line 2
    .line 3
    return-void
.end method

.method public fromJSONObject(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDataLocked:Z

    .line 5
    .line 6
    const-string/jumbo v1, "SegmentKeeper"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo p1, "fromJSONObject , data is locked:"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :try_start_0
    const-string/jumbo v0, "duration_ms"

    .line 19
    .line 20
    .line 21
    const-wide v2, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iput-wide v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDuration:J

    .line 31
    .line 32
    const-string/jumbo v0, "adjusttime_valid"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mAdjustTimeValid:Z

    .line 41
    .line 42
    const-string/jumbo v0, "mode"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mMode:I

    .line 51
    .line 52
    const-string/jumbo v0, "segments"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 62
    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ge v2, v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lorg/json/JSONObject;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 80
    .line 81
    new-instance v4, Landroid/util/Pair;

    .line 82
    .line 83
    const-string/jumbo v5, "start_ms"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const-string/jumbo v6, "end_ms"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {v4, v5, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-exception p1

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "FromJSONObject exception:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v1, p1}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    return-void
.end method

.method public getSegmentList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public init(IJLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mMode:I

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDuration:J

    .line 4
    .line 5
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->setSegmentList(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public isCurrentIn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mCurIn:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDataLocked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDataLocked:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDisable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDisable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public isInSegment(J)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDisable:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mAdjustTimeValid:Z

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget-wide v4, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mAdjustTime:J

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    move-wide v4, v2

    .line 24
    :goto_0
    add-long/2addr p1, v4

    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mMode:I

    .line 26
    .line 27
    if-ne v0, v1, :cond_4

    .line 28
    .line 29
    iget-wide v4, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDuration:J

    .line 30
    .line 31
    cmp-long v0, p1, v4

    .line 32
    .line 33
    if-lez v0, :cond_3

    .line 34
    .line 35
    cmp-long v0, v4, v2

    .line 36
    .line 37
    if-lez v0, :cond_3

    .line 38
    .line 39
    rem-long/2addr p1, v4

    .line 40
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "isInSegment time, loop mode, pos:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v2, "SegmentKeeper"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-wide v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDuration:J

    .line 65
    .line 66
    cmp-long v0, v2, p1

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    if-gez v0, :cond_5

    .line 70
    .line 71
    return v2

    .line 72
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_7

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Landroid/util/Pair;

    .line 89
    .line 90
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    cmp-long v4, p1, v4

    .line 99
    .line 100
    if-ltz v4, :cond_6

    .line 101
    .line 102
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    cmp-long v3, p1, v3

    .line 111
    .line 112
    if-gtz v3, :cond_6

    .line 113
    .line 114
    return v1

    .line 115
    :cond_7
    return v2
.end method

.method public isSegmentChanged(J)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mCurIn:Z

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mLastIn:Z

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->isInSegment(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mCurIn:Z

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mLastIn:Z

    .line 12
    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public lockData(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDataLocked:Z

    .line 2
    .line 3
    return-void
.end method

.method public removeLastSegment()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDataLocked:Z

    .line 2
    .line 3
    const-string/jumbo v1, "SegmentKeeper"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "removeLastSegment, data is locked!!"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mMode:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v0, v2, :cond_2

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "removeLastSegment in loop moad!! segments:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, v0}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    sub-int/2addr v1, v2

    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public reverseSegments(Z)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mReverse:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mReverse:Z

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/util/Pair;

    .line 39
    .line 40
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    cmp-long v1, v2, v6

    .line 59
    .line 60
    if-gez v1, :cond_3

    .line 61
    .line 62
    move-wide v2, v6

    .line 63
    :cond_3
    iget-wide v6, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDuration:J

    .line 64
    .line 65
    cmp-long v1, v4, v6

    .line 66
    .line 67
    if-lez v1, :cond_4

    .line 68
    .line 69
    move-wide v4, v6

    .line 70
    :cond_4
    cmp-long v1, v2, v4

    .line 71
    .line 72
    if-gez v1, :cond_2

    .line 73
    .line 74
    new-instance v1, Landroid/util/Pair;

    .line 75
    .line 76
    iget-wide v6, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDuration:J

    .line 77
    .line 78
    sub-long/2addr v6, v4

    .line 79
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-wide v5, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDuration:J

    .line 84
    .line 85
    sub-long/2addr v5, v2

    .line 86
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-direct {v1, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "reverssegment:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string/jumbo v0, "SegmentKeeper"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, p1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public set(Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-wide v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDuration:J

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDuration:J

    .line 7
    .line 8
    sget-wide v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mAdjustTime:J

    .line 9
    .line 10
    sput-wide v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mAdjustTime:J

    .line 11
    .line 12
    iget v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mMode:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mMode:I

    .line 15
    .line 16
    iget-boolean v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDisable:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDisable:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->getSegmentList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mReverse:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mReverse:Z

    .line 37
    .line 38
    iget-boolean v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDataLocked:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDataLocked:Z

    .line 41
    .line 42
    iget-boolean p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mAdjustTimeValid:Z

    .line 43
    .line 44
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mAdjustTimeValid:Z

    .line 45
    .line 46
    return-void
.end method

.method public setAdjustTimeValid(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mAdjustTimeValid:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setSegmentList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDataLocked:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "SegmentKeeper"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "setSegmentList, data is locked!!"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 9

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "duration_ms"

    .line 7
    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDuration:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "adjusttime_valid"

    .line 15
    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mAdjustTimeValid:Z

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "mode"

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mMode:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-lez v1, :cond_1

    .line 37
    .line 38
    new-instance v1, Lorg/json/JSONArray;

    .line 39
    .line 40
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Landroid/util/Pair;

    .line 60
    .line 61
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Ljava/lang/Long;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    new-instance v3, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v8, "start_ms"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "end_ms"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const-string/jumbo v2, "segments"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catch_0
    move-exception v1

    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "toJSONObject exception:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string/jumbo v2, "SegmentKeeper"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v1}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    :goto_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "segmode=["

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mMode:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "]"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "adjusttimevalid=["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mAdjustTimeValid:Z

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "duration=["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDuration:J

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "disable=["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-boolean v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDisable:Z

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "reverse=["

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mReverse:Z

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "datalocked=["

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-boolean v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDataLocked:Z

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "segments="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-lez v2, :cond_0

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_1

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Landroid/util/Pair;

    .line 121
    .line 122
    const-string/jumbo v4, "["

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "-"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    const-string/jumbo v1, "[null]"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget p2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mMode:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDuration:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mAdjustTimeValid:Z

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean p2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mReverse:Z

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-boolean p2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mDataLocked:Z

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-lez p2, :cond_0

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->mSegmentRanges:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/util/Pair;

    .line 60
    .line 61
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    return-void
.end method
