.class public Lcom/tencent/mobileqq/wink/editor/filter/WinkFilterUIData;
.super Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;
.source "P"


# static fields
.field private static final FILTER_MATERIAL:Ljava/lang/String; = "FILTER_MATERIAL"

.field private static final FILTER_RANGE_MODE:Ljava/lang/String; = "FILTER_RANGE_MODE"

.field private static final TAG:Ljava/lang/String; = "WinkFilterUIData"

.field private static final serialVersionUID:J = 0x85068c35e1e6580L


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/d;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;-><init>(Lcom/tencent/mobileqq/wink/editor/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getFilterRangeMode()I
    .locals 2

    .line 1
    const-string/jumbo v0, "FILTER_RANGE_MODE"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getMaterialFromDraft()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
    .locals 3

    .line 1
    const-string/jumbo v0, "FILTER_MATERIAL"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;->getSerializable(Ljava/lang/String;Ljava/io/Serializable;)Ljava/io/Serializable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v2, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string/jumbo v0, "WinkFilterUIData"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "material recovery from draft failed."

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method public saveFilterRangeMode(I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "FILTER_RANGE_MODE"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;->putInt(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public selectMaterial(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "FILTER_MATERIAL"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 7
    .line 8
    invoke-direct {p1}, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method protected updateInner()V
    .locals 0

    .line 1
    return-void
.end method
