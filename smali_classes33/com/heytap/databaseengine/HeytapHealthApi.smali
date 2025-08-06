.class public final Lcom/heytap/databaseengine/HeytapHealthApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/heytap/databaseengine/apiv2/IHeytapHealthApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/databaseengine/HeytapHealthApi$HeytapHealthApiHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HeytapHealthApi"


# instance fields
.field private mAuthorityApi:Lcom/heytap/databaseengine/apiv2/auth/IAuthorityApi;

.field private mDeviceApi:Lcom/heytap/databaseengine/apiv2/device/IDeviceApi;

.field private mHealthDataApi:Lcom/heytap/databaseengine/apiv3/business/IHealthDataApi;

.field private mSportHealthApi:Lcom/heytap/databaseengine/apiv2/health/business/ISportHealthApi;

.field private mUserInfoApi:Lcom/heytap/databaseengine/apiv2/userinfo/IUserInfoApi;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/databaseengine/HeytapHealthApi$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/databaseengine/HeytapHealthApi;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/heytap/databaseengine/apiv2/IHeytapHealthApi;
    .locals 2

    .line 1
    invoke-static {}, Lcom/heytap/databaseengine/apiv2/_HeytapHealth;->hasInit()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/heytap/databaseengine/HeytapHealthApi$HeytapHealthApiHolder;->access$000()Lcom/heytap/databaseengine/HeytapHealthApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lcom/heytap/databaseengine/apiv2/InitException;

    .line 13
    .line 14
    const-string/jumbo v1, "Heytap Health not init(context)"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/heytap/databaseengine/apiv2/InitException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/heytap/databaseengine/apiv2/_HeytapHealth;->hasInit()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "Heytap health init start"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "HeytapHealthApi"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/heytap/databaseengine/apiv2/_HeytapHealth;->init(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, "Heytap health init end"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p0}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static isLoggable()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/databaseengine/utils/HLog;->isLoggable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static setLoggable(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/HLog;->setIsLoggable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public authorityApi()Lcom/heytap/databaseengine/apiv2/auth/IAuthorityApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/HeytapHealthApi;->mAuthorityApi:Lcom/heytap/databaseengine/apiv2/auth/IAuthorityApi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/heytap/databaseengine/apiv2/auth/AuthorityApiImpl;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/heytap/databaseengine/apiv2/auth/AuthorityApiImpl;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/heytap/databaseengine/HeytapHealthApi;->mAuthorityApi:Lcom/heytap/databaseengine/apiv2/auth/IAuthorityApi;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/heytap/databaseengine/HeytapHealthApi;->mAuthorityApi:Lcom/heytap/databaseengine/apiv2/auth/IAuthorityApi;

    .line 13
    .line 14
    return-object v0
.end method

.method public dataApi()Lcom/heytap/databaseengine/apiv3/business/IHealthDataApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/HeytapHealthApi;->mHealthDataApi:Lcom/heytap/databaseengine/apiv3/business/IHealthDataApi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/heytap/databaseengine/apiv3/business/HealthDataApiImpl;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/heytap/databaseengine/apiv3/business/HealthDataApiImpl;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/heytap/databaseengine/HeytapHealthApi;->mHealthDataApi:Lcom/heytap/databaseengine/apiv3/business/IHealthDataApi;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/heytap/databaseengine/HeytapHealthApi;->mHealthDataApi:Lcom/heytap/databaseengine/apiv3/business/IHealthDataApi;

    .line 13
    .line 14
    return-object v0
.end method

.method public deviceApi()Lcom/heytap/databaseengine/apiv2/device/IDeviceApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/HeytapHealthApi;->mDeviceApi:Lcom/heytap/databaseengine/apiv2/device/IDeviceApi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/heytap/databaseengine/apiv2/device/DeviceApiImpl;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/heytap/databaseengine/apiv2/device/DeviceApiImpl;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/heytap/databaseengine/HeytapHealthApi;->mDeviceApi:Lcom/heytap/databaseengine/apiv2/device/IDeviceApi;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/heytap/databaseengine/HeytapHealthApi;->mDeviceApi:Lcom/heytap/databaseengine/apiv2/device/IDeviceApi;

    .line 13
    .line 14
    return-object v0
.end method

.method public sportHealthApi()Lcom/heytap/databaseengine/apiv2/health/business/ISportHealthApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/HeytapHealthApi;->mSportHealthApi:Lcom/heytap/databaseengine/apiv2/health/business/ISportHealthApi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthApiImpl;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthApiImpl;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/heytap/databaseengine/HeytapHealthApi;->mSportHealthApi:Lcom/heytap/databaseengine/apiv2/health/business/ISportHealthApi;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/heytap/databaseengine/HeytapHealthApi;->mSportHealthApi:Lcom/heytap/databaseengine/apiv2/health/business/ISportHealthApi;

    .line 13
    .line 14
    return-object v0
.end method

.method public userInfoApi()Lcom/heytap/databaseengine/apiv2/userinfo/IUserInfoApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/HeytapHealthApi;->mUserInfoApi:Lcom/heytap/databaseengine/apiv2/userinfo/IUserInfoApi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/heytap/databaseengine/apiv2/userinfo/UserInfoApiImpl;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/heytap/databaseengine/apiv2/userinfo/UserInfoApiImpl;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/heytap/databaseengine/HeytapHealthApi;->mUserInfoApi:Lcom/heytap/databaseengine/apiv2/userinfo/IUserInfoApi;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/heytap/databaseengine/HeytapHealthApi;->mUserInfoApi:Lcom/heytap/databaseengine/apiv2/userinfo/IUserInfoApi;

    .line 13
    .line 14
    return-object v0
.end method
