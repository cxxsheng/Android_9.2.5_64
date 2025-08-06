.class public Lcooperation/qzone/QZoneHelper$UserInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/QZoneHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserInfo"
.end annotation


# static fields
.field private static userInfo:Lcooperation/qzone/QZoneHelper$UserInfo;


# instance fields
.field public nickname:Ljava/lang/String;

.field public qzone_uin:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcooperation/qzone/QZoneHelper$UserInfo;->nickname:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;
    .locals 3

    .line 1
    sget-object v0, Lcooperation/qzone/QZoneHelper$UserInfo;->userInfo:Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcooperation/qzone/QZoneHelper$UserInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcooperation/qzone/QZoneHelper$UserInfo;->userInfo:Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcooperation/qzone/QZoneHelper$UserInfo;->userInfo:Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 13
    .line 14
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v0, Lcooperation/qzone/QZoneHelper$UserInfo;->userInfo:Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 28
    .line 29
    iput-object v2, v0, Lcooperation/qzone/QZoneHelper$UserInfo;->nickname:Ljava/lang/String;

    .line 30
    .line 31
    return-object v0
.end method
