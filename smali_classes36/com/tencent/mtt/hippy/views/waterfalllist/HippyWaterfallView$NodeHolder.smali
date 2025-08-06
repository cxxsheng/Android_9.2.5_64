.class Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;
.super Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NodeHolder"
.end annotation


# instance fields
.field public isCreated:Z

.field public mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;->isCreated:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;-><init>()V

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
    const-string/jumbo v1, "NodeHolder@"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " created="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;->isCreated:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " node="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
