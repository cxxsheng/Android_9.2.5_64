.class public Lcom/tencent/mtt/hippy/uimanager/DiffUtils$CreatePatch;
.super Lcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/uimanager/DiffUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CreatePatch"
.end annotation


# instance fields
.field final renderNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$CreatePatch;->renderNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 5
    .line 6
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
    const-string/jumbo v1, "CreatePatch id :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$CreatePatch;->renderNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 13
    .line 14
    iget v1, v1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
