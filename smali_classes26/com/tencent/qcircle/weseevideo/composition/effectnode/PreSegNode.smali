.class public Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$PicSaveDelegate;,
        Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PreSegNode"


# instance fields
.field private cropModel:Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;

.field private final mEffectId:Ljava/lang/String;

.field private outAEFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

.field private picSaveDelegate:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$PicSaveDelegate;

.field private preSegModel:Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;

.field private reportKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "PreSegNode"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->mEffectId:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->reportKey:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->outAEFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->outAEFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;)Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->preSegModel:Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;)Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->cropModel:Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;)Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$PicSaveDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->picSaveDelegate:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$PicSaveDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->reportKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public createFilter()Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;
    .locals 2

    .line 1
    const-string/jumbo v0, "PreSegNode"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "createFilter---"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$AEKitFilter;-><init>(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$1;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public effectId()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->mEffectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCropModel(Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->cropModel:Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;

    .line 2
    .line 3
    return-void
.end method

.method public setFilterManager(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->outAEFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    return-void
.end method

.method public setPicSaveDelegate(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$PicSaveDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->picSaveDelegate:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$PicSaveDelegate;

    .line 2
    .line 3
    return-void
.end method

.method public setPreSegModel(Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->preSegModel:Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;

    .line 2
    .line 3
    return-void
.end method
