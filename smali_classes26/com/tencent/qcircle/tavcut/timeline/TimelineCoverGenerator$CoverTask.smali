.class public Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CoverTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;",
        ">;"
    }
.end annotation


# instance fields
.field private generating:Z

.field private index:I

.field private requestTimeMs:J

.field private startTimeMs:J

.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;


# direct methods
.method public constructor <init>(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;JI)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;->requestTimeMs:J

    .line 7
    .line 8
    int-to-long p2, p4

    .line 9
    iget-wide v0, p1, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mItemDurationMs:J

    .line 10
    .line 11
    mul-long/2addr p2, v0

    .line 12
    iput-wide p2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;->startTimeMs:J

    .line 13
    .line 14
    iput p4, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;->index:I

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;->mCoverTaskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;->index:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;->generating:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$102(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;->generating:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;->requestTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$202(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;->requestTimeMs:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$300(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;->startTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public compareTo(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;)I
    .locals 4
    .param p1    # Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;->requestTimeMs:J

    iget-wide v2, p1, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;->requestTimeMs:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;

    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;->compareTo(Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator$CoverTask;)I

    move-result p1

    return p1
.end method
