.class public interface abstract Lcom/tencent/paysdk/api/IUserInfoProvider;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001:\u0001\u0006J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0004H&\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/paysdk/api/IUserInfoProvider;",
        "",
        "Lcom/tencent/paysdk/api/e;",
        "getUserInfo",
        "Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;",
        "type",
        "UserType",
        "tencentvideo_pay_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# virtual methods
.method public abstract getUserInfo()Lcom/tencent/paysdk/api/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract type()Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
