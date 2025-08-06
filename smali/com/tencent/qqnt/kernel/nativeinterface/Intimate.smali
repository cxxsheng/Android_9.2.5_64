.class public final Lcom/tencent/qqnt/kernel/nativeinterface/Intimate;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public iconFlag:I

.field public isListenTogetherOpen:Z

.field public mutual:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Intimate;->mutual:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(IZLjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Intimate;->iconFlag:I

    .line 6
    iput-boolean p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Intimate;->isListenTogetherOpen:Z

    .line 7
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Intimate;->mutual:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getIconFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Intimate;->iconFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsListenTogetherOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Intimate;->isListenTogetherOpen:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMutual()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Intimate;->mutual:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
