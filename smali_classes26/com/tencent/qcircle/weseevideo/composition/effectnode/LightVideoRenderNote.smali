.class public Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote$LightVideoRenderFilter;
    }
.end annotation


# static fields
.field private static final SHORT_EDGE_LENGTH:I = 0xb4


# instance fields
.field private mLightAsset:Lorg/light/LightAsset;

.field private final mLightEngine:Lorg/light/LightEngine;

.field private mOnNodeRenderListener:Lcom/tencent/qcircle/weseevideo/composition/interfaces/OnNodeRenderListener;

.field private final mTAG:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/light/LightEngine;)V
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
    const-string/jumbo v1, "LightVideoRenderNote@"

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
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote;->mTAG:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote;->mLightEngine:Lorg/light/LightEngine;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public createFilter()Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote$LightVideoRenderFilter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote;->mLightEngine:Lorg/light/LightEngine;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote;->mOnNodeRenderListener:Lcom/tencent/qcircle/weseevideo/composition/interfaces/OnNodeRenderListener;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote;->mLightAsset:Lorg/light/LightAsset;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote$LightVideoRenderFilter;-><init>(Lorg/light/LightEngine;Lcom/tencent/qcircle/weseevideo/composition/interfaces/OnNodeRenderListener;Lorg/light/LightAsset;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public effectId()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setLightAsset(Lorg/light/LightAsset;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote;->mLightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    return-void
.end method

.method public setOnNodeRenderListener(Lcom/tencent/qcircle/weseevideo/composition/interfaces/OnNodeRenderListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote;->mOnNodeRenderListener:Lcom/tencent/qcircle/weseevideo/composition/interfaces/OnNodeRenderListener;

    .line 2
    .line 3
    return-void
.end method
