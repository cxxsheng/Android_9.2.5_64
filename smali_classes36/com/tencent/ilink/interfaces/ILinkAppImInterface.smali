.class public Lcom/tencent/ilink/interfaces/ILinkAppImInterface;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native cancelLogin()V
.end method

.method public static native closeSdkAccount()V
.end method

.method public static native deleteContactByIlinkimId(Ljava/lang/String;)V
.end method

.method public static native getAllContacts()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end method

.method public static native getAllUnVerifyRequests()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end method

.method public static native getContactByIlinkimId(Ljava/lang/String;)[B
.end method

.method public static native getDeviceShadow()I
.end method

.method public static native getImTicket(I)V
.end method

.method public static native getProfile()[B
.end method

.method public static native getPublicAccountQrCode(I)V
.end method

.method public static native getUin()J
.end method

.method public static native handleContactVerifyRequest(Ljava/lang/String;Z)V
.end method

.method public static native init(Ljava/lang/String;Ljava/lang/String;Z)I
.end method

.method public static native initContacts()V
.end method

.method public static native login()V
.end method

.method public static native logout(Z)V
.end method

.method public static native reportDataWithCacheKey(Ljava/lang/String;[BI)V
.end method

.method public static native sendImageMessage(Ljava/lang/String;[B)Ljava/lang/String;
.end method

.method public static native sendIotMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native sendTextMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native sendVideoMessage(Ljava/lang/String;[B)Ljava/lang/String;
.end method

.method public static native setVoipAppid(Ljava/lang/String;)V
.end method

.method public static native startAutoSync(I)V
.end method

.method public static native uninit()V
.end method

.method public static native updateAvatar(Ljava/lang/String;)V
.end method

.method public static native updateContactAlias(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native updateDeviceShadow([B)I
.end method

.method public static native updateNickname(Ljava/lang/String;)V
.end method
