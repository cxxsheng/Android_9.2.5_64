.class public Lcom/tencent/mobileqq/activity/richmedia/p2veffect/main/P2VEffectConvertor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/richmedia/p2veffect/main/IP2VEffectControll;


# instance fields
.field private p2vEffectController:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/opengl/GLSurfaceView;Lcom/tencent/mobileqq/activity/richmedia/p2veffect/listener/IControllerPrepareListener;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/main/P2VEffectConvertor;->p2vEffectController:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Ljava/lang/Class;

    .line 9
    .line 10
    const-class v2, Landroid/opengl/GLSurfaceView;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const-class v2, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/listener/IControllerPrepareListener;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aput-object v2, v1, v4

    .line 19
    .line 20
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/main/P2VEffectConvertor;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p1, v0, v3

    .line 27
    .line 28
    aput-object p2, v0, v4

    .line 29
    .line 30
    const-string/jumbo p1, "com.tencent.mobileqq.activity.richmedia.p2veffect.P2VEffectsController"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1, v0}, Lcooperation/qzone/util/JarReflectUtil;->creatSpecifiedObject(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/main/P2VEffectConvertor;->p2vEffectController:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method

.method private varargs getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p1

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-object v0
.end method


# virtual methods
.method public addPlayerCallback(Lcom/tencent/mobileqq/activity/richmedia/p2veffect/listener/IP2VEnginePlayerCallback;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/main/P2VEffectConvertor;->p2vEffectController:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    const-class v3, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/listener/IP2VEnginePlayerCallback;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/main/P2VEffectConvertor;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p1, v1, v4

    .line 18
    .line 19
    const-string/jumbo p1, "addPlayerCallback"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, v4, v2, v1}, Lcooperation/qzone/util/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public cancelSave(Lcom/tencent/mobileqq/activity/richmedia/p2veffect/listener/IOnStopCompleteListener;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/main/P2VEffectConvertor;->p2vEffectController:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    const-class v3, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/listener/IOnStopCompleteListener;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/main/P2VEffectConvertor;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p1, v1, v4

    .line 18
    .line 19
    const-string/jumbo p1, "cancelSave"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, v4, v2, v1}, Lcooperation/qzone/util/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/main/P2VEffectConvertor;->p2vEffectController:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "onDestroy"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v3, v1, v2, v2}, Lcooperation/qzone/util/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public pausePlay()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/main/P2VEffectConvertor;->p2vEffectController:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "pausePlay"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v3, v1, v2, v2}, Lcooperation/qzone/util/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public prepare()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/main/P2VEffectConvertor;->p2vEffectController:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "prepare"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v3, v1, v2, v2}, Lcooperation/qzone/util/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public requestDraw()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/main/P2VEffectConvertor;->p2vEffectController:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "requestDraw"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v3, v1, v2, v2}, Lcooperation/qzone/util/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public resetVideoIndex()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/main/P2VEffectConvertor;->p2vEffectController:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "resetVideoIndex"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v3, v1, v2, v2}, Lcooperation/qzone/util/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public save(Ljava/lang/String;Lcom/tencent/mobileqq/activity/richmedia/p2veffect/listener/IFastRenderCallback;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/main/P2VEffectConvertor;->p2vEffectController:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    const-class v3, Ljava/lang/String;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    const-class v3, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/listener/IFastRenderCallback;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    aput-object v3, v2, v5

    .line 15
    .line 16
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/main/P2VEffectConvertor;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p1, v1, v4

    .line 23
    .line 24
    aput-object p2, v1, v5

    .line 25
    .line 26
    const-string/jumbo p1, "save"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1, v4, v2, v1}, Lcooperation/qzone/util/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setFilterProvider(Lcom/tencent/mobileqq/activity/richmedia/p2veffect/listener/IControllerFilterProvider;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/main/P2VEffectConvertor;->p2vEffectController:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    const-class v3, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/listener/IControllerFilterProvider;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/main/P2VEffectConvertor;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p1, v1, v4

    .line 18
    .line 19
    const-string/jumbo p1, "setFilterProvider"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, v4, v2, v1}, Lcooperation/qzone/util/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setMediaItems(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/richmedia/p2veffect/model/MediaItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/main/P2VEffectConvertor;->p2vEffectController:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    const-class v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/main/P2VEffectConvertor;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p1, v1, v4

    .line 18
    .line 19
    const-string/jumbo p1, "setMediaItems"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, v4, v2, v1}, Lcooperation/qzone/util/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setSquareTypeAndColor(IIII)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/main/P2VEffectConvertor;->p2vEffectController:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    aput-object v3, v2, v5

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    aput-object v3, v2, v6

    .line 16
    .line 17
    const/4 v7, 0x3

    .line 18
    aput-object v3, v2, v7

    .line 19
    .line 20
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/main/P2VEffectConvertor;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v1, v4

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v1, v5

    .line 37
    .line 38
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    aput-object p1, v1, v6

    .line 43
    .line 44
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    aput-object p1, v1, v7

    .line 49
    .line 50
    const-string/jumbo p1, "setSquareTypeAndColor"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p1, v4, v2, v1}, Lcooperation/qzone/util/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public setWaterMarkerBitmap(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/main/P2VEffectConvertor;->p2vEffectController:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    const-class v3, Landroid/graphics/Bitmap;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/main/P2VEffectConvertor;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p1, v1, v4

    .line 18
    .line 19
    const-string/jumbo p1, "setWaterMarkerBitmap"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, v4, v2, v1}, Lcooperation/qzone/util/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setWaterMarkerEnable(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/main/P2VEffectConvertor;->p2vEffectController:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/main/P2VEffectConvertor;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v4

    .line 22
    .line 23
    const-string/jumbo p1, "setWaterMarkerEnable"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v4, v2, v1}, Lcooperation/qzone/util/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public startPlay(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/main/P2VEffectConvertor;->p2vEffectController:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/main/P2VEffectConvertor;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v4

    .line 22
    .line 23
    const-string/jumbo p1, "startPlay"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v4, v2, v1}, Lcooperation/qzone/util/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public stopPlay()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/main/P2VEffectConvertor;->p2vEffectController:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "stopPlay"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v3, v1, v2, v2}, Lcooperation/qzone/util/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method
