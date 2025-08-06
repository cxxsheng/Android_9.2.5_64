.class public Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/uimanager/DiffUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PatchType"
.end annotation


# instance fields
.field public final mPatch:Lcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;

.field public final mType:I


# direct methods
.method public constructor <init>(ILcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;->mPatch:Lcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;->mType:I

    .line 7
    .line 8
    return-void
.end method
