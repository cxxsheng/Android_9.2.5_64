.class Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$StartInEffectFilter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$IFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "StartInEffectFilter"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils$StartInEffectFilter;-><init>()V

    return-void
.end method


# virtual methods
.method public isMatch(Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;)Z
    .locals 4
    .param p1    # Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->getStartOffset()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method
