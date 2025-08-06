.class public interface abstract Lcom/tencent/timi/game/userinfo/api/IUserInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/userinfo/api/IUserInfo$GenderType;,
        Lcom/tencent/timi/game/userinfo/api/IUserInfo$IdentityType;
    }
.end annotation


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()Ljava/lang/Long;
.end method

.method public abstract c(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract d()Lup4/e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract e(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract f()Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract g(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract h()J
.end method

.method public abstract i(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract j(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract k(J)Z
.end method

.method public abstract l()Ltrpc/yes/common/UserProxyCmdOuterClass$UserGameOpenid;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract m(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract n()Z
.end method
