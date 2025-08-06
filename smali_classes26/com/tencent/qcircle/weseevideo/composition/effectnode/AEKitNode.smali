.class public Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AEKitNode"


# instance fields
.field private isBasePicActive:Z

.field private mAEKitModel:Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

.field private final mEffectId:Ljava/lang/String;

.field private outAEFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

.field private reportKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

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
    const-string/jumbo v1, "AIFilterNode"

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
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->mEffectId:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v0, "AEKitNode"

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->reportKey:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->mAEKitModel:Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->outAEFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->outAEFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->isBasePicActive:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->reportKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public createFilter()Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;
    .locals 2

    .line 1
    const-string/jumbo v0, "AEKitNode"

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
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$AEKitFilter;-><init>(Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode$1;)V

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
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->mEffectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAEKitModel(Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setAEKitModel---: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AEKitNode"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->mAEKitModel:Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    .line 26
    .line 27
    return-void
.end method

.method public setBasePicActive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->isBasePicActive:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFilterManager(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->outAEFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    return-void
.end method
