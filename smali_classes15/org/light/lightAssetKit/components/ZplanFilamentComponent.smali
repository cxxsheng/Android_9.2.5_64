.class public Lorg/light/lightAssetKit/components/ZplanFilamentComponent;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private aiDataOutputMode:Lorg/light/lightAssetKit/enums/AIDataOutputMode;

.field private animationMode:Lorg/light/lightAssetKit/enums/AnimationMode;

.field private animojiDriveMode:Lorg/light/lightAssetKit/enums/AvatarAnimojiMode;

.field private avatarInfoJson:Ljava/lang/String;

.field private bodyDriveMode:Lorg/light/lightAssetKit/enums/AvatarBodyMode;

.field private characters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/AvatarCharacter;",
            ">;"
        }
    .end annotation
.end field

.field private charactersStateGenderJSInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private configJson:Ljava/lang/String;

.field private extraActors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/ExtraActor;",
            ">;"
        }
    .end annotation
.end field

.field private handDriveMode:Lorg/light/lightAssetKit/enums/AvatarHandMode;

.field private headRotationMode:Lorg/light/lightAssetKit/enums/AvatarHeadRotationMode;

.field private loadState:Lorg/light/lightAssetKit/enums/AvatarResourceLoadState;

.field private zpaiMode:Lorg/light/lightAssetKit/enums/ZPaiMode;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/light/lightAssetKit/enums/AvatarResourceLoadState;->Undefined:Lorg/light/lightAssetKit/enums/AvatarResourceLoadState;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->loadState:Lorg/light/lightAssetKit/enums/AvatarResourceLoadState;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->extraActors:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->characters:Ljava/util/ArrayList;

    .line 21
    .line 22
    sget-object v0, Lorg/light/lightAssetKit/enums/AvatarAnimojiMode;->kDisable:Lorg/light/lightAssetKit/enums/AvatarAnimojiMode;

    .line 23
    .line 24
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->animojiDriveMode:Lorg/light/lightAssetKit/enums/AvatarAnimojiMode;

    .line 25
    .line 26
    sget-object v0, Lorg/light/lightAssetKit/enums/AvatarBodyMode;->kDisable:Lorg/light/lightAssetKit/enums/AvatarBodyMode;

    .line 27
    .line 28
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->bodyDriveMode:Lorg/light/lightAssetKit/enums/AvatarBodyMode;

    .line 29
    .line 30
    sget-object v0, Lorg/light/lightAssetKit/enums/AvatarHeadRotationMode;->kFace2D:Lorg/light/lightAssetKit/enums/AvatarHeadRotationMode;

    .line 31
    .line 32
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->headRotationMode:Lorg/light/lightAssetKit/enums/AvatarHeadRotationMode;

    .line 33
    .line 34
    sget-object v0, Lorg/light/lightAssetKit/enums/AvatarHandMode;->kDisable:Lorg/light/lightAssetKit/enums/AvatarHandMode;

    .line 35
    .line 36
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->handDriveMode:Lorg/light/lightAssetKit/enums/AvatarHandMode;

    .line 37
    .line 38
    const-string/jumbo v0, ""

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->configJson:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->avatarInfoJson:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v0, Lorg/light/lightAssetKit/enums/AnimationMode;->kDisable:Lorg/light/lightAssetKit/enums/AnimationMode;

    .line 46
    .line 47
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->animationMode:Lorg/light/lightAssetKit/enums/AnimationMode;

    .line 48
    .line 49
    sget-object v0, Lorg/light/lightAssetKit/enums/ZPaiMode;->kDisable:Lorg/light/lightAssetKit/enums/ZPaiMode;

    .line 50
    .line 51
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->zpaiMode:Lorg/light/lightAssetKit/enums/ZPaiMode;

    .line 52
    .line 53
    sget-object v0, Lorg/light/lightAssetKit/enums/AIDataOutputMode;->kDisable:Lorg/light/lightAssetKit/enums/AIDataOutputMode;

    .line 54
    .line 55
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->aiDataOutputMode:Lorg/light/lightAssetKit/enums/AIDataOutputMode;

    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->charactersStateGenderJSInfo:Ljava/util/ArrayList;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->loadState:Lorg/light/lightAssetKit/enums/AvatarResourceLoadState;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->loadState:Lorg/light/lightAssetKit/enums/AvatarResourceLoadState;

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->extraActors:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->extraActors:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, v0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->characters:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->characters:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v1, v0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->animojiDriveMode:Lorg/light/lightAssetKit/enums/AvatarAnimojiMode;

    .line 21
    .line 22
    iput-object v1, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->animojiDriveMode:Lorg/light/lightAssetKit/enums/AvatarAnimojiMode;

    .line 23
    .line 24
    iget-object v1, v0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->bodyDriveMode:Lorg/light/lightAssetKit/enums/AvatarBodyMode;

    .line 25
    .line 26
    iput-object v1, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->bodyDriveMode:Lorg/light/lightAssetKit/enums/AvatarBodyMode;

    .line 27
    .line 28
    iget-object v1, v0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->headRotationMode:Lorg/light/lightAssetKit/enums/AvatarHeadRotationMode;

    .line 29
    .line 30
    iput-object v1, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->headRotationMode:Lorg/light/lightAssetKit/enums/AvatarHeadRotationMode;

    .line 31
    .line 32
    iget-object v1, v0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->handDriveMode:Lorg/light/lightAssetKit/enums/AvatarHandMode;

    .line 33
    .line 34
    iput-object v1, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->handDriveMode:Lorg/light/lightAssetKit/enums/AvatarHandMode;

    .line 35
    .line 36
    iget-object v1, v0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->configJson:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->configJson:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, v0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->avatarInfoJson:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->avatarInfoJson:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, v0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->animationMode:Lorg/light/lightAssetKit/enums/AnimationMode;

    .line 45
    .line 46
    iput-object v1, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->animationMode:Lorg/light/lightAssetKit/enums/AnimationMode;

    .line 47
    .line 48
    iget-object v1, v0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->zpaiMode:Lorg/light/lightAssetKit/enums/ZPaiMode;

    .line 49
    .line 50
    iput-object v1, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->zpaiMode:Lorg/light/lightAssetKit/enums/ZPaiMode;

    .line 51
    .line 52
    iget-object v1, v0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->aiDataOutputMode:Lorg/light/lightAssetKit/enums/AIDataOutputMode;

    .line 53
    .line 54
    iput-object v1, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->aiDataOutputMode:Lorg/light/lightAssetKit/enums/AIDataOutputMode;

    .line 55
    .line 56
    iget-object v0, v0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->charactersStateGenderJSInfo:Ljava/util/ArrayList;

    .line 57
    .line 58
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->charactersStateGenderJSInfo:Ljava/util/ArrayList;

    .line 59
    .line 60
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public getAiDataOutputMode()Lorg/light/lightAssetKit/enums/AIDataOutputMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->aiDataOutputMode:Lorg/light/lightAssetKit/enums/AIDataOutputMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAnimationMode()Lorg/light/lightAssetKit/enums/AnimationMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->animationMode:Lorg/light/lightAssetKit/enums/AnimationMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAnimojiDriveMode()Lorg/light/lightAssetKit/enums/AvatarAnimojiMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->animojiDriveMode:Lorg/light/lightAssetKit/enums/AvatarAnimojiMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAvatarInfoJson()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->avatarInfoJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBodyDriveMode()Lorg/light/lightAssetKit/enums/AvatarBodyMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->bodyDriveMode:Lorg/light/lightAssetKit/enums/AvatarBodyMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCharacters()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/AvatarCharacter;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->characters:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCharactersStateGenderJSInfo()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->charactersStateGenderJSInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConfigJson()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->configJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtraActors()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/ExtraActor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->extraActors:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHandDriveMode()Lorg/light/lightAssetKit/enums/AvatarHandMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->handDriveMode:Lorg/light/lightAssetKit/enums/AvatarHandMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeadRotationMode()Lorg/light/lightAssetKit/enums/AvatarHeadRotationMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->headRotationMode:Lorg/light/lightAssetKit/enums/AvatarHeadRotationMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoadState()Lorg/light/lightAssetKit/enums/AvatarResourceLoadState;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->loadState:Lorg/light/lightAssetKit/enums/AvatarResourceLoadState;

    .line 2
    .line 3
    return-object v0
.end method

.method public getZpaiMode()Lorg/light/lightAssetKit/enums/ZPaiMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->zpaiMode:Lorg/light/lightAssetKit/enums/ZPaiMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAiDataOutputMode(Lorg/light/lightAssetKit/enums/AIDataOutputMode;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->aiDataOutputMode:Lorg/light/lightAssetKit/enums/AIDataOutputMode;

    .line 2
    .line 3
    const-string/jumbo v0, "aiDataOutputMode"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAnimationMode(Lorg/light/lightAssetKit/enums/AnimationMode;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->animationMode:Lorg/light/lightAssetKit/enums/AnimationMode;

    .line 2
    .line 3
    const-string/jumbo v0, "animationMode"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAnimojiDriveMode(Lorg/light/lightAssetKit/enums/AvatarAnimojiMode;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->animojiDriveMode:Lorg/light/lightAssetKit/enums/AvatarAnimojiMode;

    .line 2
    .line 3
    const-string/jumbo v0, "animojiDriveMode"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAvatarInfoJson(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->avatarInfoJson:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "avatarInfoJson"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBodyDriveMode(Lorg/light/lightAssetKit/enums/AvatarBodyMode;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->bodyDriveMode:Lorg/light/lightAssetKit/enums/AvatarBodyMode;

    .line 2
    .line 3
    const-string/jumbo v0, "bodyDriveMode"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCharacters(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/AvatarCharacter;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->characters:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "characters"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCharactersStateGenderJSInfo(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->charactersStateGenderJSInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "charactersStateGenderJSInfo"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setConfigJson(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->configJson:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "configJson"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setExtraActors(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/ExtraActor;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->extraActors:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "extraActors"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setHandDriveMode(Lorg/light/lightAssetKit/enums/AvatarHandMode;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->handDriveMode:Lorg/light/lightAssetKit/enums/AvatarHandMode;

    .line 2
    .line 3
    const-string/jumbo v0, "handDriveMode"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setHeadRotationMode(Lorg/light/lightAssetKit/enums/AvatarHeadRotationMode;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->headRotationMode:Lorg/light/lightAssetKit/enums/AvatarHeadRotationMode;

    .line 2
    .line 3
    const-string/jumbo v0, "headRotationMode"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLoadState(Lorg/light/lightAssetKit/enums/AvatarResourceLoadState;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->loadState:Lorg/light/lightAssetKit/enums/AvatarResourceLoadState;

    .line 2
    .line 3
    const-string/jumbo v0, "loadState"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setZpaiMode(Lorg/light/lightAssetKit/enums/ZPaiMode;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/ZplanFilamentComponent;->zpaiMode:Lorg/light/lightAssetKit/enums/ZPaiMode;

    .line 2
    .line 3
    const-string/jumbo v0, "zpaiMode"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public type()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ZplanFilamentComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
