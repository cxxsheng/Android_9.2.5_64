.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;
    }
.end annotation


# static fields
.field public static final EVENT_FOLLOW_MINIGAME_PA:I = 0x4

.field public static final EVENT_GET_MINIGAME_PA_SUBMSG:I = 0x3

.field public static final EVENT_INIT_NETWORKINFO:I = 0x2

.field public static final EVENT_OPEN_MINIAPP:I = 0x1

.field public static final KEY_DATA:Ljava/lang/String; = "key_bundle_data"

.field public static final KEY_NETWORK_TIMEOUT_INFO:Ljava/lang/String; = "NetworkTimeOutInfo"


# virtual methods
.method public abstract sendEventToHost(ILandroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;)Z
.end method
