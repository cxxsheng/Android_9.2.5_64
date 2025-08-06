.class public Lcom/tencent/ttpic/offlineset/beans/AIBeautyParamsJsonBean;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/offlineset/beans/AIBeautyParamsJsonBean$Param;,
        Lcom/tencent/ttpic/offlineset/beans/AIBeautyParamsJsonBean$BeautyConfigSet;
    }
.end annotation


# instance fields
.field public aiBeautySets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/offlineset/beans/AIBeautyParamsJsonBean$BeautyConfigSet;",
            ">;"
        }
    .end annotation
.end field

.field public isNeedBabyFace:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ttpic/offlineset/beans/AIBeautyParamsJsonBean;->isNeedBabyFace:Z

    .line 6
    .line 7
    return-void
.end method
