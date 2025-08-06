.class public abstract Lorg/light/Controller;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ControllerType_Camera:I = 0x1

.field public static final ControllerType_Movie:I = 0x0

.field private static final TAG:Ljava/lang/String; = "Controller"


# instance fields
.field protected nativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lorg/light/Controller;->nativeInit()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    const-string/jumbo v1, "Controller"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native nativeAddComponent(ILjava/lang/String;)V
.end method

.method private native nativeAddComponentUpdateMonitor(I)V
.end method

.method private native nativeAddEntity(IILjava/lang/String;)V
.end method

.method private native nativeFetchComponent(I)Ljava/lang/String;
.end method

.method private native nativeFinalize()V
.end method

.method private native nativeGetAssetData()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private native nativeGetAudioPlaceHolders()[Lorg/light/AudioPlaceHolder;
.end method

.method private native nativeGetBoundsByKey(Ljava/lang/String;)Landroid/graphics/RectF;
.end method

.method private native nativeGetEditableTextUnderPoint(FF)Lorg/light/TextPlaceHolder;
.end method

.method private native nativeGetEditableWMItems()[Lorg/light/bean/WMElement;
.end method

.method private native nativeGetEntitiesUnderPoint(FF)[I
.end method

.method private native nativeGetSoundEffectIDs()[Ljava/lang/String;
.end method

.method private native nativeGetTextPlaceHolderByEntityId(I)[Lorg/light/TextPlaceHolder;
.end method

.method private native nativeGetTextPlaceHolders()[Lorg/light/TextPlaceHolder;
.end method

.method private native nativeGetTimeLines()[Lorg/light/TimeLine;
.end method

.method private native nativeHasAudio()Z
.end method

.method private native nativeHasSpecificMakeUpType(I)Z
.end method

.method private static native nativeInit()V
.end method

.method private native nativeRemoveComponent(ILjava/lang/String;)V
.end method

.method private native nativeRemoveComponentUpdateMonitor(I)V
.end method

.method private native nativeRemoveEntity(I)V
.end method

.method private native nativeReplaceAudioAsset(Ljava/lang/String;Lorg/light/AudioAsset;)V
.end method

.method private native nativeResetAsset()V
.end method

.method private native nativeSetAssetData(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private native nativeSetComponentUpdateCallback(Lorg/light/callback/ComponentUpdateCallback;)V
.end method

.method private native nativeSetExternalAudioProcessor(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/light/IExternalAudioProcessor;",
            ">;)V"
        }
    .end annotation
.end method

.method private native nativeSetMaterialClipAssets(Ljava/lang/String;[Lorg/light/ClipAsset;Lorg/light/FaceDetectCallback;)V
.end method

.method private native nativeSetTextAsset(Ljava/lang/String;Lorg/light/TextAsset;)V
.end method

.method private native nativeSetWillReadSampleCallback(Lorg/light/callback/WillReadSampleCallback;)V
.end method

.method private native nativeUpdateComponent(ILjava/lang/String;)V
.end method

.method private native nativeUpdateResource(Ljava/lang/String;)V
.end method


# virtual methods
.method public addComponent(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/light/Controller;->nativeAddComponent(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public addComponentUpdateMonitor(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Controller;->nativeAddComponentUpdateMonitor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public addEntity(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/light/Controller;->nativeAddEntity(IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public fetchComponent(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Controller;->nativeFetchComponent(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected finalize()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/light/Controller;->nativeHandle:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lorg/light/Controller;->nativeFinalize()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public getAssetData()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/light/Controller;->nativeGetAssetData()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getAudioPlaceHolders()[Lorg/light/AudioPlaceHolder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/Controller;->nativeGetAudioPlaceHolders()[Lorg/light/AudioPlaceHolder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getBoundsByKey(Ljava/lang/String;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Controller;->nativeGetBoundsByKey(Ljava/lang/String;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getEditableTextUnderPoint(FF)Lorg/light/TextPlaceHolder;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/light/Controller;->nativeGetEditableTextUnderPoint(FF)Lorg/light/TextPlaceHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getEditableWMElement()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/light/bean/WMElement;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/light/Controller;->getEditableWMItems()[Lorg/light/bean/WMElement;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    array-length v2, v1

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_1

    .line 16
    .line 17
    aget-object v4, v1, v3

    .line 18
    .line 19
    iput-object p0, v4, Lorg/light/bean/WMElement;->controller:Lorg/light/Controller;

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v0
.end method

.method public getEditableWMItems()[Lorg/light/bean/WMElement;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/Controller;->nativeGetEditableWMItems()[Lorg/light/bean/WMElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getEntitiesUnderPoint(FF)[I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/light/Controller;->nativeGetEntitiesUnderPoint(FF)[I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getSoundEffectIDs()[Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/Controller;->nativeGetSoundEffectIDs()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getTextPlaceHolderByEntityId(I)[Lorg/light/TextPlaceHolder;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Controller;->nativeGetTextPlaceHolderByEntityId(I)[Lorg/light/TextPlaceHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getTextPlaceHolders()[Lorg/light/TextPlaceHolder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/Controller;->nativeGetTextPlaceHolders()[Lorg/light/TextPlaceHolder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getTimeLines()[Lorg/light/TimeLine;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/Controller;->nativeGetTimeLines()[Lorg/light/TimeLine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public hasAudio()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/Controller;->nativeHasAudio()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public hasSpecificMakeUpType(I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Controller;->nativeHasSpecificMakeUpType(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public removeComponent(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/light/Controller;->nativeRemoveComponent(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public removeComponentUpdateMonitor(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Controller;->nativeRemoveComponentUpdateMonitor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public removeEntity(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Controller;->nativeRemoveEntity(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public replaceAudioAsset(Ljava/lang/String;Lorg/light/AudioAsset;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/light/Controller;->nativeReplaceAudioAsset(Ljava/lang/String;Lorg/light/AudioAsset;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public resetAsset()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/light/Controller;->nativeResetAsset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAssetData(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Controller;->nativeSetAssetData(Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setComponentUpdateCallback(Lorg/light/callback/ComponentUpdateCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Controller;->nativeSetComponentUpdateCallback(Lorg/light/callback/ComponentUpdateCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setExternalAudioProcessor(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/light/IExternalAudioProcessor;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Controller;->nativeSetExternalAudioProcessor(Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMaterialClipAssets(Ljava/lang/String;[Lorg/light/ClipAsset;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lorg/light/Controller;->setMaterialClipAssets(Ljava/lang/String;[Lorg/light/ClipAsset;Lorg/light/FaceDetectCallback;)V

    return-void
.end method

.method public setMaterialClipAssets(Ljava/lang/String;[Lorg/light/ClipAsset;Lorg/light/FaceDetectCallback;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lorg/light/Controller;->nativeSetMaterialClipAssets(Ljava/lang/String;[Lorg/light/ClipAsset;Lorg/light/FaceDetectCallback;)V

    return-void
.end method

.method public setTextAsset(Ljava/lang/String;Lorg/light/TextAsset;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/light/Controller;->nativeSetTextAsset(Ljava/lang/String;Lorg/light/TextAsset;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setWillReadSampleCallback(Lorg/light/callback/WillReadSampleCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Controller;->nativeSetWillReadSampleCallback(Lorg/light/callback/WillReadSampleCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract type()I
.end method

.method public updateComponent(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/light/Controller;->nativeUpdateComponent(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updateResource(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Controller;->nativeUpdateResource(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
