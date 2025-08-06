.class public Lcom/tencent/mtt/hippy/uimanager/DiffUtils$ExtraPatch;
.super Lcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/uimanager/DiffUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExtraPatch"
.end annotation


# instance fields
.field final mClassName:Ljava/lang/String;

.field final mID:I

.field final mText:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$ExtraPatch;->mID:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$ExtraPatch;->mText:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$ExtraPatch;->mClassName:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ExtraPatch"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
