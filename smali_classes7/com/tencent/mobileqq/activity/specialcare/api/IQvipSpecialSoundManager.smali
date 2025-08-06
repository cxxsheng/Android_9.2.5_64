.class public interface abstract Lcom/tencent/mobileqq/activity/specialcare/api/IQvipSpecialSoundManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVasManager;


# virtual methods
.method public abstract getSoundName(I)Ljava/lang/String;
.end method

.method public abstract isCacheData()Z
.end method

.method public abstract loadSpecialSoundConfig(Lcom/tencent/mobileqq/activity/specialcare/c;)V
.end method

.method public abstract onSpecialSoundConfigDownloaded(ILjava/io/File;Ljava/lang/String;)V
.end method

.method public abstract parseSpecialSoundConfigFile()V
.end method

.method public abstract updateSpecialSoundConfig()V
.end method
