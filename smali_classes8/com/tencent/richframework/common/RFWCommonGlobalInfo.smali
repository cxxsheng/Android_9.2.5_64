.class public Lcom/tencent/richframework/common/RFWCommonGlobalInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static sCurMsfServerId:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static getCurMsfServerId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/richframework/common/RFWCommonGlobalInfo;->sCurMsfServerId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/richframework/config/RFWCommonConfig;->getShareSp()Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "rfw_common_msf_server_id"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "production"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/richframework/common/RFWCommonGlobalInfo;->sCurMsfServerId:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    sget-object v0, Lcom/tencent/richframework/common/RFWCommonGlobalInfo;->sCurMsfServerId:Ljava/lang/String;

    .line 28
    .line 29
    return-object v0
.end method
