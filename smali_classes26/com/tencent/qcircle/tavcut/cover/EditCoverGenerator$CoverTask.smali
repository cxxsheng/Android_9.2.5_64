.class Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CoverTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;",
        ">;"
    }
.end annotation


# instance fields
.field private generating:Z

.field private index:I

.field private requestTimeMs:J

.field private startTime:Lcom/tencent/tav/coremedia/CMTime;

.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;JLcom/tencent/tav/coremedia/CMTime;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;->this$0:Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;->requestTimeMs:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;->startTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 9
    .line 10
    iput p5, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;->index:I

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;->access$300(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget p2, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;->index:I

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;->generating:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$102(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;->generating:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;->startTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;->startTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$800(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;->index:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$900(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;->requestTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public compareTo(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;)I
    .locals 4
    .param p1    # Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;->requestTimeMs:J

    iget-wide v2, p1, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;->requestTimeMs:J

    sub-long/2addr v0, v2

    long-to-int p1, v0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;

    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;->compareTo(Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator$CoverTask;)I

    move-result p1

    return p1
.end method
