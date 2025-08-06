.class public Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;
.super Lcom/tencent/qcircle/weseevideo/model/effect/BaseEffectModel;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final IS_NOT_FILTER:I = -0x1

.field public static final ORGIN_FILTER:Ljava/lang/String; = "edit_orgin_filter"


# instance fields
.field private beautyLevels:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private darkCornerLevel:I

.field private effectType:I

.field private enableComparison:Z

.field private filterAjustValue:F

.field private filterDescJson:Ljava/lang/String;

.field private filterFlagID:Ljava/lang/String;

.field private filterID:I

.field private filterIndex:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/BaseEffectModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_BEAUTY:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 5
    .line 6
    iget v0, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->effectType:I

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->beautyLevels:Ljava/util/HashMap;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->filterID:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->filterIndex:I

    .line 21
    .line 22
    const/high16 v1, -0x40800000    # -1.0f

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->filterAjustValue:F

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->darkCornerLevel:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->enableComparison:Z

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public clearFilter()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->filterID:I

    .line 3
    .line 4
    const-string/jumbo v0, "edit_orgin_filter"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->filterFlagID:Ljava/lang/String;

    .line 8
    .line 9
    const/high16 v0, -0x40800000    # -1.0f

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->filterAjustValue:F

    .line 12
    .line 13
    return-void
.end method

.method public getBeautyLevel()Ljava/util/HashMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->beautyLevels:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDarkCornerLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->darkCornerLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getEffectType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->effectType:I

    .line 2
    .line 3
    return v0
.end method

.method public getFilterDescJson()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->filterDescJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilterFlagID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->filterFlagID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilterID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->filterID:I

    .line 2
    .line 3
    return v0
.end method

.method public getFilterIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->filterIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getFilterValue()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->filterAjustValue:F

    .line 2
    .line 3
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isEnableComparison()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->enableComparison:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNoFilter()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->filterID:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public setBeautyLevel(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->beautyLevels:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->beautyLevels:Ljava/util/HashMap;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->beautyLevels:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setBeautyLevel(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->beautyLevels:Ljava/util/HashMap;

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->beautyLevels:Ljava/util/HashMap;

    :goto_0
    return-void
.end method

.method public setDarkCornerLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->darkCornerLevel:I

    .line 2
    .line 3
    return-void
.end method

.method public setEffectType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->effectType:I

    .line 2
    .line 3
    return-void
.end method

.method public setEnableComparison(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->enableComparison:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFilter(ILjava/lang/String;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->filterID:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->filterFlagID:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->filterIndex:I

    .line 6
    .line 7
    return-void
.end method

.method public setFilterDescJson(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->filterDescJson:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFilterValue(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BeautyModel;->filterAjustValue:F

    .line 2
    .line 3
    return-void
.end method
