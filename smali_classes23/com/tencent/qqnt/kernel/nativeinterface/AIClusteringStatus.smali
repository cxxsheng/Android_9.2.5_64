.class public final Lcom/tencent/qqnt/kernel/nativeinterface/AIClusteringStatus;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public firstClusteringList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FirstClusteringInfo;",
            ">;"
        }
    .end annotation
.end field

.field public shouldPull:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AIClusteringStatus;->firstClusteringList:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getFirstClusteringList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FirstClusteringInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AIClusteringStatus;->firstClusteringList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShouldPull()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AIClusteringStatus;->shouldPull:Z

    .line 2
    .line 3
    return v0
.end method
