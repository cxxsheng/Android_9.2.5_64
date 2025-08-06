.class public Lcom/tencent/qq/effect/engine/QEffectEngine;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qq/effect/engine/QEffectEngine$JsonConvert;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile mInstance:Lcom/tencent/qq/effect/engine/QEffectEngine;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mCacheFileDir:Ljava/lang/String;

.field private mEffectMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qq/effect/IQEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field private mFileTypeMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mGravitySensor:Lcom/tencent/qq/effect/sensor/GravitySensor;

.field private mJsonConvert:Lcom/tencent/qq/effect/engine/QEffectEngine$JsonConvert;

.field private mLoad:Lcom/tencent/qq/effect/IQEffectLoad;

.field private mSensorCount:I


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qq/effect/engine/QEffectEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "QEffectEngine"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mSensorCount:I

    .line 26
    .line 27
    new-instance v0, Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mEffectMap:Landroid/util/SparseArray;

    .line 33
    .line 34
    new-instance v0, Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mFileTypeMap:Landroid/util/SparseArray;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/qq/effect/sensor/GravitySensor;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/qq/effect/sensor/GravitySensor;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mGravitySensor:Lcom/tencent/qq/effect/sensor/GravitySensor;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/qq/effect/engine/QEffectEngine;->init()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static getInstance()Lcom/tencent/qq/effect/engine/QEffectEngine;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mInstance:Lcom/tencent/qq/effect/engine/QEffectEngine;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qq/effect/engine/QEffectEngine;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qq/effect/engine/QEffectEngine;->mInstance:Lcom/tencent/qq/effect/engine/QEffectEngine;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qq/effect/engine/QEffectEngine;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qq/effect/engine/QEffectEngine;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qq/effect/engine/QEffectEngine;->mInstance:Lcom/tencent/qq/effect/engine/QEffectEngine;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mInstance:Lcom/tencent/qq/effect/engine/QEffectEngine;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public getCacheFileDir(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/engine/QEffectEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mCacheFileDir:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    return-object v0
.end method

.method public getEffectView(Landroid/content/Context;I)Lcom/tencent/qq/effect/IQEffect;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/engine/QEffectEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qq/effect/IQEffect;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mEffectMap:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Ljava/lang/Class;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    :try_start_0
    new-array v1, v0, [Ljava/lang/Class;

    .line 32
    .line 33
    const-class v2, Landroid/content/Context;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    invoke-virtual {p2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p1, v0, v3

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/qq/effect/IQEffect;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    return-object p1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_1
    move-exception p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_2
    move-exception p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_3
    move-exception p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method

.method public getFileType(Ljava/lang/String;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/engine/QEffectEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    move v1, v0

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mFileTypeMap:Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mFileTypeMap:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mFileTypeMap:Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    return v2

    .line 57
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return v0
.end method

.method public getGravitySensor()Lcom/tencent/qq/effect/sensor/GravitySensor;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/engine/QEffectEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qq/effect/sensor/GravitySensor;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mGravitySensor:Lcom/tencent/qq/effect/sensor/GravitySensor;

    .line 21
    .line 22
    return-object v0
.end method

.method public getJsonConvert()Lcom/tencent/qq/effect/engine/QEffectEngine$JsonConvert;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/engine/QEffectEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qq/effect/engine/QEffectEngine$JsonConvert;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mJsonConvert:Lcom/tencent/qq/effect/engine/QEffectEngine$JsonConvert;

    .line 20
    .line 21
    return-object v0
.end method

.method protected init()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/engine/QEffectEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v2, "png,jpg"

    .line 18
    .line 19
    .line 20
    const-class v3, Lcom/tencent/qq/effect/impls/QEffectImageView;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v2, v3}, Lcom/tencent/qq/effect/engine/QEffectEngine;->registerEffect(ILjava/lang/String;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "mp4"

    .line 26
    .line 27
    .line 28
    const-class v2, Lcom/tencent/qq/effect/impls/QEffectVideoView;

    .line 29
    .line 30
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/qq/effect/engine/QEffectEngine;->registerEffect(ILjava/lang/String;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "alpha.mp4"

    .line 34
    .line 35
    .line 36
    const-class v1, Lcom/tencent/qq/effect/impls/QEffectVideoAlphaView;

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/qq/effect/engine/QEffectEngine;->registerEffect(ILjava/lang/String;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    const-string/jumbo v1, "zip"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0, v1, v3}, Lcom/tencent/qq/effect/engine/QEffectEngine;->registerEffect(ILjava/lang/String;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tencent/qq/effect/BaseQEffectLoad;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/qq/effect/BaseQEffectLoad;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/qq/effect/engine/QEffectEngine;->registerLoad(Lcom/tencent/qq/effect/IQEffectLoad;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public load(Landroid/content/Context;Lcom/tencent/qq/effect/QEffectView;Lcom/tencent/qq/effect/IQEffect;Lcom/tencent/qq/effect/engine/QEffectData;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/engine/QEffectEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mLoad:Lcom/tencent/qq/effect/IQEffectLoad;

    .line 36
    .line 37
    invoke-interface {p3, p1, p2, v0, p4}, Lcom/tencent/qq/effect/IQEffect;->load(Landroid/content/Context;Lcom/tencent/qq/effect/QEffectView;Lcom/tencent/qq/effect/IQEffectLoad;Lcom/tencent/qq/effect/engine/QEffectData;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onAttachedToWindow(Lcom/tencent/qq/effect/IQEffect;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/engine/QEffectEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Lcom/tencent/qq/effect/IQEffect;->isGravityEnable()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget v0, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mSensorCount:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mSensorCount:I

    .line 29
    .line 30
    instance-of v0, p1, Landroid/view/View;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mGravitySensor:Lcom/tencent/qq/effect/sensor/GravitySensor;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qq/effect/sensor/GravitySensor;->isInit()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mGravitySensor:Lcom/tencent/qq/effect/sensor/GravitySensor;

    .line 43
    .line 44
    move-object v1, p1

    .line 45
    check-cast v1, Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/qq/effect/sensor/GravitySensor;->init(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    instance-of v0, p1, Lcom/tencent/qq/effect/sensor/GravitySensor$GravitySensorListener;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mGravitySensor:Lcom/tencent/qq/effect/sensor/GravitySensor;

    .line 59
    .line 60
    check-cast p1, Lcom/tencent/qq/effect/sensor/GravitySensor$GravitySensorListener;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/qq/effect/sensor/GravitySensor;->addListener(Lcom/tencent/qq/effect/sensor/GravitySensor$GravitySensorListener;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public onDetachedFromWindow(Lcom/tencent/qq/effect/IQEffect;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/engine/QEffectEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Lcom/tencent/qq/effect/IQEffect;->stop()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/qq/effect/IQEffect;->isGravityEnable()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    instance-of v0, p1, Lcom/tencent/qq/effect/sensor/GravitySensor$GravitySensorListener;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mGravitySensor:Lcom/tencent/qq/effect/sensor/GravitySensor;

    .line 32
    .line 33
    check-cast p1, Lcom/tencent/qq/effect/sensor/GravitySensor$GravitySensorListener;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/qq/effect/sensor/GravitySensor;->removeListener(Lcom/tencent/qq/effect/sensor/GravitySensor$GravitySensorListener;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget p1, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mSensorCount:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, -0x1

    .line 41
    .line 42
    iput p1, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mSensorCount:I

    .line 43
    .line 44
    if-gtz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mGravitySensor:Lcom/tencent/qq/effect/sensor/GravitySensor;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput v0, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mSensorCount:I

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/qq/effect/sensor/GravitySensor;->destroy()V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public registerEffect(ILjava/lang/String;Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qq/effect/IQEffect;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/engine/QEffectEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mEffectMap:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, " is already register,"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, " will override"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v2, "QEffectEngine"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    :cond_1
    const-string/jumbo v0, ","

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-lez v0, :cond_2

    .line 89
    .line 90
    const-string/jumbo v0, "\\,"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    array-length v0, p2

    .line 98
    :goto_0
    if-ge v1, v0, :cond_3

    .line 99
    .line 100
    aget-object v2, p2, v1

    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mFileTypeMap:Landroid/util/SparseArray;

    .line 103
    .line 104
    invoke-virtual {v3, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object v0, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mFileTypeMap:Landroid/util/SparseArray;

    .line 111
    .line 112
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object p2, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mEffectMap:Landroid/util/SparseArray;

    .line 116
    .line 117
    invoke-virtual {p2, p1, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public registerLoad(Lcom/tencent/qq/effect/IQEffectLoad;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/engine/QEffectEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mLoad:Lcom/tencent/qq/effect/IQEffectLoad;

    .line 17
    .line 18
    return-void
.end method

.method public setCacheFileDir(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/engine/QEffectEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mCacheFileDir:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public setJsonConvert(Lcom/tencent/qq/effect/engine/QEffectEngine$JsonConvert;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/engine/QEffectEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qq/effect/engine/QEffectEngine;->mJsonConvert:Lcom/tencent/qq/effect/engine/QEffectEngine$JsonConvert;

    .line 17
    .line 18
    return-void
.end method
