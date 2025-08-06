.class public Lcom/tencent/mtt/hippy/uimanager/DiffUtils$LayoutPatch;
.super Lcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/uimanager/DiffUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutPatch"
.end annotation


# instance fields
.field final mClassName:Ljava/lang/String;

.field final mHeight:I

.field final mId:I

.field final mParentId:I

.field final mWidth:I

.field final mX:I

.field final mY:I


# direct methods
.method public constructor <init>(IIIIIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$LayoutPatch;->mX:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$LayoutPatch;->mY:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$LayoutPatch;->mHeight:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$LayoutPatch;->mWidth:I

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$LayoutPatch;->mId:I

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$LayoutPatch;->mParentId:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$LayoutPatch;->mClassName:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "LayoutPatch"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
