.class public interface abstract Lcom/tencent/mobileqq/teamwork/api/IVoiceInputHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final APP_ID:Ljava/lang/String; = "wxcd8072f67d2d78d4"

.field public static final DELAY_AUDIO_PERMISSION_UNCERTAIN:J = 0x2710L

.field public static final ERROR_AUDIO_PERMISSION_DENIED:I = 0x1bec71

.field public static final ERROR_AUDIO_PERMISSION_UNCERTAIN:I = 0x1bec72

.field public static final METHOD_RECORD_CHECK_PERMISSION:Ljava/lang/String; = "recordCheckPermission"

.field public static final METHOD_VOICE_INPUT_SETUP:Ljava/lang/String; = "voiceInputSetup"

.field public static final METHOD_VOICE_INPUT_START:Ljava/lang/String; = "voiceInputStart"

.field public static final METHOD_VOICE_INPUT_STOP:Ljava/lang/String; = "voiceInputStop"

.field public static final MSG_AUDIO_PERMISSION_UNCERTAIN:I = 0x1

.field public static final REQUEST_CODE_AUDIO_PERMISSION:I = 0x71a


# virtual methods
.method public abstract checkPermission(Ljava/lang/String;)Z
.end method

.method public abstract destroy()V
.end method

.method public abstract isInitialized()Z
.end method

.method public abstract preInit(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract setup()Z
.end method

.method public abstract start(Ljava/lang/String;)Z
.end method

.method public abstract stop()Z
.end method
