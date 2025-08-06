.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;
.super Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;
.source "P"


# instance fields
.field private final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;-><init>()V

    const-string/jumbo v0, "KeyItem"

    .line 2
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 3
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->keyCodes:[I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;-><init>()V

    const-string/jumbo v0, "KeyItem"

    .line 5
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;->TAG:Ljava/lang/String;

    .line 6
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->keyCodes:[I

    return-void
.end method

.method private getIndex(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->keyCodes:[I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->keyCodes:[I

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    aget v1, v1, v0

    .line 12
    .line 13
    if-ne v1, p1, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, -0x1

    .line 20
    return p1
.end method


# virtual methods
.method public hasConbinKey(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->keyCodes:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;->getIndex(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public isCombinKey(II)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->keyCodes:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    const/4 v3, 0x2

    .line 8
    if-ne v2, v3, :cond_0

    .line 9
    .line 10
    :try_start_0
    aget v2, v0, v1

    .line 11
    .line 12
    if-ne v2, p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    aget v0, v0, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    if-ne v0, p2, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :catch_0
    :cond_0
    return v1
.end method

.method public isJoyKeyType()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->keyType:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 14
    return v0
.end method

.method public isOneKey(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->keyCodes:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v2, v3, :cond_0

    .line 9
    .line 10
    aget v0, v0, v1

    .line 11
    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    return v1
.end method

.method public setKeyCodes(II)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->keyCodes:[I

    if-eqz v0, :cond_0

    array-length v1, v0

    if-le v1, p1, :cond_0

    .line 3
    aput p2, v0, p1

    :cond_0
    return-void
.end method

.method public setKeyCodes([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->keyCodes:[I

    return-void
.end method

.method public setKeyName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->keyName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPercentX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->percentX:F

    .line 2
    .line 3
    return-void
.end method

.method public setPercentY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->percentY:F

    .line 2
    .line 3
    return-void
.end method

.method public setRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->radius:I

    .line 2
    .line 3
    return-void
.end method

.method public setSensitivity(F)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "KeyItem sensitivity is "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->sensitivity:F

    .line 23
    .line 24
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->keyType:I

    .line 2
    .line 3
    return-void
.end method

.method public setValid(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->isValid:Z

    .line 2
    .line 3
    return-void
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->keyCodes:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method
