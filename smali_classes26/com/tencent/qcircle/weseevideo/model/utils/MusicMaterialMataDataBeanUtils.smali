.class public Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$EndOutEffectFilter;,
        Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$StartInEffectFilter;,
        Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$IFilter;
    }
.end annotation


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

.method public static clearMatchVolumeEffect(Ljava/util/List;Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$IFilter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;",
            ">;",
            "Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$IFilter;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/qcircle/weseevideo/model/utils/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$IFilter;->isMatch(Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 34
    .line 35
    .line 36
    :cond_3
    return-void
.end method

.method public static clearSpecialEditEffect(Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startInTime:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->endOutTime:J

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-boolean v2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isEdit:Z

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startPlayOffset:J

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mVolumeAutomaticEffectList:Ljava/util/List;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$StartInEffectFilter;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v2}, Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$StartInEffectFilter;-><init>(Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$1;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils;->clearMatchVolumeEffect(Ljava/util/List;Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$IFilter;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mVolumeAutomaticEffectList:Ljava/util/List;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$EndOutEffectFilter;

    .line 29
    .line 30
    invoke-direct {v0, v2}, Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$EndOutEffectFilter;-><init>(Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$1;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils;->clearMatchVolumeEffect(Ljava/util/List;Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$IFilter;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static findMatchEffectFromBean(Ljava/util/List;Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$IFilter;)Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;",
            ">;",
            "Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$IFilter;",
            ")",
            "Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/tencent/qcircle/weseevideo/model/utils/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;

    .line 27
    .line 28
    invoke-interface {p1, v1}, Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$IFilter;->isMatch(Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_3
    return-object v0
.end method

.method public static getEndOutTimeFromBean(Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mVolumeAutomaticEffectList:Ljava/util/List;

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$EndOutEffectFilter;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3}, Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$EndOutEffectFilter;-><init>(Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$1;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v2}, Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils;->findMatchEffectFromBean(Ljava/util/List;Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$IFilter;)Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->getDuration()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public static getStartInTimeFromBean(Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mVolumeAutomaticEffectList:Ljava/util/List;

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$StartInEffectFilter;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3}, Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$StartInEffectFilter;-><init>(Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$1;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v2}, Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils;->findMatchEffectFromBean(Ljava/util/List;Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$IFilter;)Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->getDuration()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public static setEndOutTime(Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;J)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mVolumeAutomaticEffectList:Ljava/util/List;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$EndOutEffectFilter;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$EndOutEffectFilter;-><init>(Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$1;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils;->clearMatchVolumeEffect(Ljava/util/List;Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$IFilter;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->Companion:Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect$Companion;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect$Companion;->genEndOutVolumeAutomaticEffect(J)Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mVolumeAutomaticEffectList:Ljava/util/List;

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    new-instance p2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mVolumeAutomaticEffectList:Ljava/util/List;

    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mVolumeAutomaticEffectList:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static setStartInTime(Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;J)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mVolumeAutomaticEffectList:Ljava/util/List;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$StartInEffectFilter;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$StartInEffectFilter;-><init>(Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$1;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils;->clearMatchVolumeEffect(Ljava/util/List;Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$IFilter;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->Companion:Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect$Companion;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect$Companion;->genStartInVolumeAutomaticEffect(J)Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mVolumeAutomaticEffectList:Ljava/util/List;

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    new-instance p2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mVolumeAutomaticEffectList:Ljava/util/List;

    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mVolumeAutomaticEffectList:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method
