.class public interface abstract Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DEFAULT_AUDIO_WAVE_BACKGROUND_COLOR:I

.field public static final DEFAULT_AUDIO_WAVE_FOREGROUND_COLOR:I

.field public static final ORIGINAL_EMOTION_COUNT_SP_FILE_NAME:Ljava/lang/String; = "originalEmotionCountSp_"

.field public static final ORIGINAL_EMOTION_REWORD_COUNT:I = 0x15

.field public static final TYPE_GIF:I = 0x3

.field public static final TYPE_PNG:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9edd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 9
    .line 10
    const-string/jumbo v2, "$redirector_"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v0, "#21d9c6"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sput v0, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->DEFAULT_AUDIO_WAVE_BACKGROUND_COLOR:I

    .line 39
    .line 40
    const-string/jumbo v0, "#ffffff"

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sput v0, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->DEFAULT_AUDIO_WAVE_FOREGROUND_COLOR:I

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public abstract emoExtHeight()I
.end method

.method public abstract emoExtWidth()I
.end method

.method public abstract emoHeight()I
.end method

.method public abstract emoWidth()I
.end method

.method public abstract getAioPreviewDrawable()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getBigDrawable(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getDefault()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getDrawable(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getEid()Ljava/lang/String;
.end method

.method public abstract getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;
.end method

.method public abstract getEpid()Ljava/lang/String;
.end method

.method public abstract getFailed()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getFiveInchDefault()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getFiveInchFailed()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getImageJobType()I
.end method

.method public abstract getImageType()I
.end method

.method public abstract getLoadingDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;
.end method

.method public abstract getLoadingDrawable(Ljava/lang/String;Z)Lcom/tencent/image/URLDrawable;
.end method

.method public abstract getLoadingDrawable(Ljava/lang/String;ZZLjava/lang/Object;)Lcom/tencent/image/URLDrawable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "ZZTT;)",
            "Lcom/tencent/image/URLDrawable;"
        }
    .end annotation
.end method

.method public abstract getLoadingDrawable(Ljava/lang/String;ZZLjava/lang/Object;II)Lcom/tencent/image/URLDrawable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "ZZTT;II)",
            "Lcom/tencent/image/URLDrawable;"
        }
    .end annotation
.end method

.method public abstract getVoiceLength()I
.end method

.method public abstract getWaveBackgroundColor()I
.end method

.method public abstract getWaveForegroundColor()I
.end method

.method public abstract getWaveformArray()[I
.end method

.method public abstract isAPNG()Z
.end method

.method public abstract isAioPreviewExists()Z
.end method

.method public abstract isBigImageExists()Z
.end method

.method public abstract isNewSoundType()Z
.end method

.method public abstract isSound()Z
.end method

.method public abstract send(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/widget/EditText;Landroid/os/Parcelable;)V
.end method

.method public abstract send(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/widget/EditText;Landroid/os/Parcelable;ZI)V
.end method

.method public abstract sendFromGuild(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/os/Parcelable;)V
.end method

.method public abstract setEmoticon(Lcom/tencent/mobileqq/data/Emoticon;)V
.end method

.method public abstract setStickerInfo(Lcom/tencent/mobileqq/emoticon/StickerInfo;)V
.end method
