.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private m_canvasSource:I

.field private m_gameType:I

.field private m_isLayoutChanged:Z

.field private m_isModeChanged:Z

.field private m_keyMapMode:I

.field private m_keyMapSource:I

.field private m_keyMapType:I

.field private m_resourceType:I

.field private m_sceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->m_isLayoutChanged:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->m_isModeChanged:Z

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->m_canvasSource:I

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->m_keyMapMode:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->m_gameType:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->m_keyMapType:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->m_keyMapSource:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->m_resourceType:I

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->m_sceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getGameType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->m_gameType:I

    .line 2
    .line 3
    return v0
.end method

.method public getKeyMapMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->m_keyMapMode:I

    .line 2
    .line 3
    return v0
.end method

.method getKeyMapSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->m_keyMapSource:I

    .line 2
    .line 3
    return v0
.end method

.method public getKeyMapType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->m_keyMapType:I

    .line 2
    .line 3
    return v0
.end method

.method public getResourceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->m_resourceType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSceneConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->m_sceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public isLayoutChanged()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->m_isLayoutChanged:Z

    .line 2
    .line 3
    return v0
.end method

.method public isModeChanged()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->m_isModeChanged:Z

    .line 2
    .line 3
    return v0
.end method

.method public setGameType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->m_gameType:I

    .line 2
    .line 3
    return-void
.end method

.method public setKeyMapMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->m_keyMapMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setKeyMapSource(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->m_keyMapSource:I

    .line 2
    .line 3
    return-void
.end method

.method public setKeyMapType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->m_keyMapType:I

    .line 2
    .line 3
    return-void
.end method

.method public setLayoutChanged(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->m_isLayoutChanged:Z

    .line 2
    .line 3
    return-void
.end method

.method public setModeChanged(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->m_isModeChanged:Z

    .line 2
    .line 3
    return-void
.end method

.method public setResourceType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->m_resourceType:I

    .line 2
    .line 3
    return-void
.end method

.method public setSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->m_sceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 2
    .line 3
    return-void
.end method
