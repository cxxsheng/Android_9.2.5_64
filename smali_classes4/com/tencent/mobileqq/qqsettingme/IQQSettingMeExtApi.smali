.class public interface abstract Lcom/tencent/mobileqq/qqsettingme/IQQSettingMeExtApi;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0003H&\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqsettingme/IQQSettingMeExtApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "getVipLevelLayout",
        "",
        "getVipMedalLayout",
        "getVipNameplateLayout",
        "base_proj_ext_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getVipLevelLayout()I
.end method

.method public abstract getVipMedalLayout()I
.end method

.method public abstract getVipNameplateLayout()I
.end method
