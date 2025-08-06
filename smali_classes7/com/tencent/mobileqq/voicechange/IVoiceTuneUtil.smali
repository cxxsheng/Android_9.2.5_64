.class public interface abstract Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;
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
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final CHANGE_VOICE_TYPE_NORMAL:I

.field public static final MAX_TYPES:I

.field public static final VOICE_TYPES:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6b40

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;

    .line 8
    .line 9
    const-string/jumbo v2, "$redirector_"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/16 v0, 0x11

    .line 31
    .line 32
    new-array v0, v0, [I

    .line 33
    .line 34
    fill-array-data v0, :array_0

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;->VOICE_TYPES:[I

    .line 38
    .line 39
    array-length v0, v0

    .line 40
    sput v0, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;->MAX_TYPES:I

    .line 41
    .line 42
    return-void

    .line 43
    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
    .end array-data
.end method


# virtual methods
.method public abstract asyncDeleteOtherTmpFile(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V
.end method

.method public abstract deleteAllFiles(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract deleteAllFilesOnExit(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract deleteOtherTmpFiles(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract getChangedSoundFilePath(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract renameFileToPcm(Ljava/lang/String;)Ljava/lang/String;
.end method
