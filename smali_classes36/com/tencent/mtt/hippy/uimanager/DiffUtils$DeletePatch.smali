.class public Lcom/tencent/mtt/hippy/uimanager/DiffUtils$DeletePatch;
.super Lcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/uimanager/DiffUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeletePatch"
.end annotation


# instance fields
.field final mId:I

.field final mPClassName:Ljava/lang/String;

.field final mPid:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$DeletePatch;->mId:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$DeletePatch;->mPid:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$DeletePatch;->mPClassName:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "DeletePatch  Id "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$DeletePatch;->mId:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
