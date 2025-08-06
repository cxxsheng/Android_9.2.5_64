.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport$BoyItem;
    }
.end annotation


# instance fields
.field public mBoyData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport$BoyItem;",
            ">;"
        }
    .end annotation
.end field

.field public mGameDuration:J

.field public mGameTotalScore:J

.field public mHasReported:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport;->mHasReported:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport;->mBoyData:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport;->mBoyData:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport;->mGameDuration:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport;->mGameTotalScore:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport;->mHasReported:Z

    .line 14
    .line 15
    return-void
.end method
