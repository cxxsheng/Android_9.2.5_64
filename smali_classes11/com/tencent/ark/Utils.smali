.class public Lcom/tencent/ark/Utils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final SP_SCALE_GESTURE_LEY:Ljava/lang/String; = "sp_scale_gesture"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isEmpty(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method public static isScaleGestureLogEnable(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ark/mmkv/MMKVManager;->getInstance()Lcom/tencent/ark/mmkv/MMKVManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/ark/mmkv/MMKVManager;->getArkMMKV()Lcom/tencent/ark/mmkv/IMMKV;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const-string/jumbo v1, "sp_scale_gesture"

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v1, v0}, Lcom/tencent/ark/mmkv/IMMKV;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static setScaleGestureLogEnable(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ark/mmkv/MMKVManager;->getInstance()Lcom/tencent/ark/mmkv/MMKVManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/ark/mmkv/MMKVManager;->getArkMMKV()Lcom/tencent/ark/mmkv/IMMKV;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo v0, "sp_scale_gesture"

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0, p1}, Lcom/tencent/ark/mmkv/IMMKV;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
