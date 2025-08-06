.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$Factory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation


# static fields
.field static sInputManagerCompat:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat;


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

.method public static getInputManager(Landroid/content/Context;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$Factory;->sInputManagerCompat:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerV16;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerV16;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$Factory;->sInputManagerCompat:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat;

    .line 11
    .line 12
    :cond_0
    sget-object p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$Factory;->sInputManagerCompat:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat;

    .line 13
    .line 14
    return-object p0
.end method
