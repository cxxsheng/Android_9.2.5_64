.class public Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PropsPatch;
.super Lcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/uimanager/DiffUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PropsPatch"
.end annotation


# instance fields
.field final mClassName:Ljava/lang/String;

.field final mId:I

.field final mPropsToUpdate:Lcom/tencent/mtt/hippy/common/HippyMap;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/common/HippyMap;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PropsPatch;->mPropsToUpdate:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PropsPatch;->mId:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PropsPatch;->mClassName:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "PropsPatch"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
