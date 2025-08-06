.class public Lcom/tencent/ttpic/offlineset/beans/AIBeautyParamsJsonBean$BeautyConfigSet;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/offlineset/beans/AIBeautyParamsJsonBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BeautyConfigSet"
.end annotation


# instance fields
.field public endAge:I

.field public faceCosmetic:Z

.field public gender:I

.field public params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/ttpic/offlineset/beans/AIBeautyParamsJsonBean$Param;",
            ">;"
        }
    .end annotation
.end field

.field public startAge:I

.field public tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isCurrent(II)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/offlineset/beans/AIBeautyParamsJsonBean$BeautyConfigSet;->startAge:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/ttpic/offlineset/beans/AIBeautyParamsJsonBean$BeautyConfigSet;->endAge:I

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lcom/tencent/ttpic/offlineset/beans/AIBeautyParamsJsonBean$BeautyConfigSet;->gender:I

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method
