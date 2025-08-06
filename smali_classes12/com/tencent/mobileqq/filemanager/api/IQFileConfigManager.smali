.class public interface abstract Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract getC2CFileIPv6Switch()Z
.end method

.method public abstract getDatalineConfig()Lcom/tencent/mobileqq/config/business/qfile/d;
.end method

.method public abstract getDatalineFileIPv6Switch()Z
.end method

.method public abstract getDebugDatalineSettingDevice()I
.end method

.method public abstract getDebugDatalineSettingUin()Ljava/lang/String;
.end method

.method public abstract getDebugTroopAIOVideoDownloadPlay()Z
.end method

.method public abstract getDiscFileIPv6Switch()Z
.end method

.method public abstract getExcitingC2CDownloadConfig()Lcom/tencent/mobileqq/config/business/qfile/e;
.end method

.method public abstract getExcitingC2CUploadConfig()Lcom/tencent/mobileqq/config/business/qfile/f;
.end method

.method public abstract getExcitingGroupDownloadConfig()Lcom/tencent/mobileqq/config/business/qfile/g;
.end method

.method public abstract getExcitingGroupUploadConfig()Lcom/tencent/mobileqq/config/business/qfile/h;
.end method

.method public abstract getFileAssistantTipsConfig()Lml1/c;
.end method

.method public abstract getFileAutoDownloadConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/c;
.end method

.method public abstract getFileIPv6Strategy()I
.end method

.method public abstract getFileIPv6Switch()Z
.end method

.method public abstract getFileReaderConfig()Lcom/tencent/mobileqq/config/business/qfile/IQFileFileReaderConfigBean;
.end method

.method public abstract getGroupFileIPv6Switch()Z
.end method

.method public abstract getHarcodeIP()Ljava/lang/String;
.end method

.method public abstract getQFileConfigManager()Lcom/tencent/mobileqq/config/business/qfile/a;
.end method

.method public abstract getTroopVideoFileSVIPSwitch()Z
.end method

.method public abstract getTroopVideoFileSwitch()Z
.end method

.method public abstract getTroopVideoFileYearSVIPSwitch()Z
.end method

.method public abstract getYYBPromoteConfig()Lcom/tencent/mobileqq/config/business/qfile/b;
.end method

.method public abstract getYYBPromoteDialogConfig()Lcom/tencent/mobileqq/config/business/qfile/c;
.end method

.method public abstract isHarcodeIP()Z
.end method

.method public abstract isMMApkFileCheckEnable()Z
.end method

.method public abstract isMediaPlatformEnabled()Z
.end method

.method public abstract isMediaPlatformLocalEnabled()Z
.end method

.method public abstract isUseMediaPlatformLocalConfig()Z
.end method

.method public abstract isWlanOnly()Z
.end method

.method public abstract setDatalineConfig()V
.end method

.method public abstract setDebugDatalineSettingDevice(I)V
.end method

.method public abstract setDebugDatalineSettingUin(Ljava/lang/String;)V
.end method

.method public abstract setDebugTroopAIOVideoDownloadPlay(Z)V
.end method

.method public abstract setFileReaderConfig()V
.end method

.method public abstract setHarcodeIP(Ljava/lang/String;)V
.end method

.method public abstract setHarcodeIP(Z)V
.end method

.method public abstract setMMApkFileCheckEnable(Z)V
.end method

.method public abstract setMediaPlatformLocalEnabled(Z)V
.end method

.method public abstract setUseMediaPlatformLocalConfig(Z)V
.end method

.method public abstract setWlanOnly(Z)V
.end method
