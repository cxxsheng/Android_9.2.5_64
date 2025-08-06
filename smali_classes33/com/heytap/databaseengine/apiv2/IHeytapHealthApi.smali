.class public interface abstract Lcom/heytap/databaseengine/apiv2/IHeytapHealthApi;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract authorityApi()Lcom/heytap/databaseengine/apiv2/auth/IAuthorityApi;
.end method

.method public abstract dataApi()Lcom/heytap/databaseengine/apiv3/business/IHealthDataApi;
.end method

.method public abstract deviceApi()Lcom/heytap/databaseengine/apiv2/device/IDeviceApi;
.end method

.method public abstract sportHealthApi()Lcom/heytap/databaseengine/apiv2/health/business/ISportHealthApi;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract userInfoApi()Lcom/heytap/databaseengine/apiv2/userinfo/IUserInfoApi;
.end method
