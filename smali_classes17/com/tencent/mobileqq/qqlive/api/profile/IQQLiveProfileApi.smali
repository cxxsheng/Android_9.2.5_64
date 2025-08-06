.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/profile/IQQLiveProfileApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "tool"
    }
.end annotation


# virtual methods
.method public abstract getQQProfile(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/profile/QQProfile;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
