.class public interface abstract Lcom/tencent/mars/app/AppManager$CallBack;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mars/app/AppManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CallBack"
.end annotation


# virtual methods
.method public abstract getAccountInfo()Lcom/tencent/mars/app/AppLogic$AccountInfo;
.end method

.method public abstract getAppFilePath()Ljava/lang/String;
.end method

.method public abstract getClientConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getClientVersion()I
.end method

.method public abstract getDeviceType()Lcom/tencent/mars/app/AppLogic$DeviceInfo;
.end method
