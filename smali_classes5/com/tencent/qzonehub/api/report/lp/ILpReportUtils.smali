.class public interface abstract Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;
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
.field public static final DC00518_NETWORK_TYPE_2G:I = 0x2

.field public static final DC00518_NETWORK_TYPE_3G:I = 0x3

.field public static final DC00518_NETWORK_TYPE_4G:I = 0x4

.field public static final DC00518_NETWORK_TYPE_5G:I = 0x5

.field public static final DC00518_NETWORK_TYPE_CABLE:I = 0x6

.field public static final DC00518_NETWORK_TYPE_UNKNOWN:I = 0x9

.field public static final DC00518_NETWORK_TYPE_WIFI:I = 0x1


# virtual methods
.method public abstract convertNetworkTypeToFitInDc00518(I)I
.end method

.method public abstract detectLoginFromInIntent(Landroid/content/Intent;)I
.end method

.method public abstract getAPN()Ljava/lang/String;
.end method

.method public abstract getAccount()Ljava/lang/String;
.end method

.method public abstract getAlphaConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getChatSettingForTroopQZONEPHOTOCode()I
.end method

.method public abstract getDeviceInfor()Ljava/lang/String;
.end method

.method public abstract getIMEI()Ljava/lang/String;
.end method

.method public abstract getIMSI()Ljava/lang/String;
.end method

.method public abstract getInternalCacheDir()Ljava/lang/String;
.end method

.method public abstract getLongAccountUin()J
.end method

.method public abstract getModuleFilePath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getNetworkType()I
.end method

.method public abstract getQUA3()Ljava/lang/String;
.end method

.method public abstract getReportUserType(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;
.end method

.method public abstract getServerTimeMillis()J
.end method

.method public abstract getSharedPreferences(Ljava/lang/String;)Landroid/content/SharedPreferences;
.end method

.method public abstract getVersionForHabo()Ljava/lang/String;
.end method

.method public abstract getnetworkType()I
.end method

.method public abstract isBackgroundPause()Z
.end method

.method public abstract isWap()Z
.end method

.method public abstract loadModule(Ljava/lang/String;Ljava/lang/ClassLoader;ZZ)Z
.end method

.method public abstract showToast(Ljava/lang/String;I)V
.end method

.method public abstract startServlet(Lcooperation/qzone/report/lp/LpReportNewIntent;)V
.end method
