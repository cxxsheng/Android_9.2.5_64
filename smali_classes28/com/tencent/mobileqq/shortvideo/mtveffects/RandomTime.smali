.class public Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public mEndPos:J

.field public mLoop:Z

.field public mStartPos:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mStartPos:J

    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mEndPos:J

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mLoop:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mStartPos:J

    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mEndPos:J

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mLoop:Z

    return-void
.end method


# virtual methods
.method public isLoop()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mLoop:Z

    .line 2
    .line 3
    return v0
.end method

.method public reset()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mStartPos:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mEndPos:J

    .line 6
    .line 7
    return-void
.end method
