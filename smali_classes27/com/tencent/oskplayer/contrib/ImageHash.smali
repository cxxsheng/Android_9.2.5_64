.class public Lcom/tencent/oskplayer/contrib/ImageHash;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/oskplayer/contrib/ImageHash$HashAlgorithm;
    }
.end annotation


# static fields
.field public static final HASH_ERROR:I = 0x0

.field public static final LOG_TAG:Ljava/lang/String; = "ImageHash"

.field public static final MSE:I = 0x3

.field public static final OHASH:I = 0x2

.field public static final PHASH:I = 0x1

.field public static volatile sIsLibLoadSuccess:Z

.field private static sIsNativeLibReady:Ljava/lang/Object;

.field private static final sLocalLibLoader:Lcom/tencent/oskplayer/support/loader/NativeLibLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/oskplayer/support/loader/DefaultNativeLibLoader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/oskplayer/support/loader/DefaultNativeLibLoader;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/oskplayer/contrib/ImageHash;->sLocalLibLoader:Lcom/tencent/oskplayer/support/loader/NativeLibLoader;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/tencent/oskplayer/contrib/ImageHash;->sIsNativeLibReady:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-boolean v0, Lcom/tencent/oskplayer/contrib/ImageHash;->sIsLibLoadSuccess:Z

    .line 13
    .line 14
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

.method public static native findClass(Ljava/lang/String;)I
.end method

.method public static native getHammingDistance(JJ)J
.end method

.method public static native getHash(Landroid/graphics/Bitmap;I)J
.end method

.method public static getPHash(Landroid/graphics/Bitmap;)J
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/oskplayer/contrib/ImageHash;->sIsLibLoadSuccess:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, v0}, Lcom/tencent/oskplayer/contrib/ImageHash;->getHash(Landroid/graphics/Bitmap;I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0

    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0
.end method

.method public static isNativeLibReady(Lcom/tencent/oskplayer/support/loader/NativeLibLoader;)Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/oskplayer/contrib/ImageHash;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    sget-object p0, Lcom/tencent/oskplayer/contrib/ImageHash;->sLocalLibLoader:Lcom/tencent/oskplayer/support/loader/NativeLibLoader;

    .line 7
    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/oskplayer/contrib/ImageHash;->sIsNativeLibReady:Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    monitor-exit v0

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    if-eqz p0, :cond_5

    .line 22
    .line 23
    const-string/jumbo v2, "c++_shared"

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v2}, Lcom/tencent/oskplayer/support/loader/NativeLibLoader;->isLibReadyToLoad(Ljava/lang/String;)Lcom/tencent/oskplayer/support/loader/NativeLibLoader$State;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lcom/tencent/oskplayer/support/loader/NativeLibLoader$State;->WAIT:Lcom/tencent/oskplayer/support/loader/NativeLibLoader$State;

    .line 31
    .line 32
    if-eq v2, v3, :cond_4

    .line 33
    .line 34
    const-string/jumbo v2, "oskcontrib"

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v2}, Lcom/tencent/oskplayer/support/loader/NativeLibLoader;->isLibReadyToLoad(Ljava/lang/String;)Lcom/tencent/oskplayer/support/loader/NativeLibLoader$State;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string/jumbo v2, "c++_shared"

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v2}, Lcom/tencent/oskplayer/support/loader/NativeLibLoader;->isLibReadyToLoad(Ljava/lang/String;)Lcom/tencent/oskplayer/support/loader/NativeLibLoader$State;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v3, Lcom/tencent/oskplayer/support/loader/NativeLibLoader$State;->TRUE:Lcom/tencent/oskplayer/support/loader/NativeLibLoader$State;

    .line 52
    .line 53
    if-ne v2, v3, :cond_3

    .line 54
    .line 55
    const-string/jumbo v2, "oskcontrib"

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, v2}, Lcom/tencent/oskplayer/support/loader/NativeLibLoader;->isLibReadyToLoad(Ljava/lang/String;)Lcom/tencent/oskplayer/support/loader/NativeLibLoader$State;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v3, :cond_3

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sput-object p0, Lcom/tencent/oskplayer/contrib/ImageHash;->sIsNativeLibReady:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    monitor-exit v0

    .line 76
    return p0

    .line 77
    :cond_4
    :goto_0
    monitor-exit v0

    .line 78
    return v1

    .line 79
    :cond_5
    monitor-exit v0

    .line 80
    return v1

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p0
.end method

.method public static loadLibrariesOnce(Lcom/tencent/oskplayer/support/loader/NativeLibLoader;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/oskplayer/contrib/ImageHash;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/oskplayer/contrib/ImageHash;->sIsLibLoadSuccess:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/tencent/oskplayer/contrib/ImageHash;->sLocalLibLoader:Lcom/tencent/oskplayer/support/loader/NativeLibLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    :cond_0
    :try_start_1
    const-string/jumbo v1, "c++_shared"

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v1}, Lcom/tencent/oskplayer/support/loader/NativeLibLoader;->loadLibrary(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "oskcontrib"

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v1}, Lcom/tencent/oskplayer/support/loader/NativeLibLoader;->loadLibrary(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    sput-boolean p0, Lcom/tencent/oskplayer/contrib/ImageHash;->sIsLibLoadSuccess:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_2
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "ImageHash"

    .line 34
    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "failed to load library mIsLibLoaded="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-boolean v4, Lcom/tencent/oskplayer/contrib/ImageHash;->sIsLibLoadSuccess:Z

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v1, v2, v3}, Lcom/tencent/oskplayer/support/log/ILogger;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string/jumbo v1, "ImageHash"

    .line 67
    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "library loaded result "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    sget-boolean v3, Lcom/tencent/oskplayer/contrib/ImageHash;->sIsLibLoadSuccess:Z

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {p0, v1, v2}, Lcom/tencent/oskplayer/support/log/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    :cond_1
    monitor-exit v0

    .line 93
    return-void

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    throw p0
.end method
