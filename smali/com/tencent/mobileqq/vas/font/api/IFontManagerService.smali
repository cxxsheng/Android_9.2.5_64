.class public interface abstract Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract addFontLoadCallback(Lcom/tencent/mobileqq/vas/font/api/FontLoadCallback;)V
.end method

.method public abstract checkUpdateDIYConfig(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;II)Z
.end method

.method public abstract getChatFontAbility()Z
.end method

.method public abstract getEnlargeFontDesc()Ljava/lang/String;
.end method

.method public abstract getEnlargeFontImgURL()Ljava/lang/String;
.end method

.method public abstract getFontBaseDir()Ljava/io/File;
.end method

.method public abstract getFontEffectPrefer()I
.end method

.method public abstract getFontInfo(IIZLjava/lang/String;I)Lcom/etrump/mixlayout/k;
.end method

.method public abstract getFontNameDrawable(I)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getFounderDynamicFontAbility()Z
.end method

.method public abstract getFounderFontAbility()Z
.end method

.method public abstract getHandlerThread()Landroid/os/HandlerThread;
.end method

.method public abstract getTestFontFile()Ljava/lang/String;
.end method

.method public abstract getTestFontType()I
.end method

.method public abstract getVariedStyleIndex(J)I
.end method

.method public abstract handleMessage(Landroid/os/Message;)Z
.end method

.method public abstract isAnonymousMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract isSupportFont()Z
.end method

.method public abstract isTestOn()Z
.end method

.method public abstract onDownloadComplete(IILjava/lang/String;)V
.end method

.method public abstract onProgress(IF)V
.end method

.method public abstract onSoDownloadCompleted(II)V
.end method

.method public abstract openFontTest(Z)V
.end method

.method public abstract queryInfo(II)Lorg/json/JSONObject;
.end method

.method public abstract registerIPCDownloadListener(Lcom/tencent/mobileqq/vip/k;)V
.end method

.method public abstract removeFontLoadCallback(Lcom/tencent/mobileqq/vas/font/api/FontLoadCallback;)V
.end method

.method public abstract resetLastSendReportTime()V
.end method

.method public abstract setChatFontSwitchStatus(Z)V
.end method

.method public abstract setDownloadHYSoCallback(Ljava/lang/String;)V
.end method

.method public abstract setTestFont(ZILjava/lang/String;)V
.end method

.method public abstract startDownload(ILjava/lang/String;I)V
.end method

.method public abstract stopDownload(I)I
.end method

.method public abstract tryInitHYEngine()V
.end method

.method public abstract updateDiyConfig(Ljava/lang/String;I)V
.end method

.method public abstract updateSelfFontEffectId(Ljava/lang/String;I)V
.end method
