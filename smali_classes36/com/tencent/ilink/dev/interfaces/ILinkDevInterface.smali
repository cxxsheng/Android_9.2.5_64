.class public Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface$EnAccountState;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native cancelLogin()V
.end method

.method public static native changeDomain(I)V
.end method

.method public static native getAccountState()I
.end method

.method public static native getIlinkId()Ljava/lang/String;
.end method

.method public static native getToken()Ljava/lang/String;
.end method

.method public static native getUin()J
.end method

.method public static native init([BILjava/lang/String;Ljava/lang/String;IIIZ)V
.end method

.method public static native initLog(Ljava/lang/String;I)V
.end method

.method public static native login()V
.end method

.method public static native logout(Z)V
.end method

.method public static native sendDevRequest([B)I
.end method

.method public static native sendIotMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native startUploadLog([B)I
.end method

.method public static native stopUploadLog()V
.end method

.method public static native uninit()V
.end method

.method public static native uninitLog()V
.end method

.method public static native updateDeviceParams([B)V
.end method
