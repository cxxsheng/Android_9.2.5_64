.class public interface abstract Lcom/tencent/mobileqq/settings/business/api/IGrowthPushSwitchApi;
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
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0007\u001a\u00020\u0006H&J\u0008\u0010\t\u001a\u00020\u0008H&J\u0008\u0010\n\u001a\u00020\u0006H&J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0006H&\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/settings/business/api/IGrowthPushSwitchApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;",
        "createSettingGroup",
        "",
        "isContrastGroup",
        "",
        "reportTabExposure",
        "isForceEnabled",
        "enabled",
        "setForceEnabled",
        "base_proj_ext_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract createSettingGroup(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isContrastGroup()Z
.end method

.method public abstract isForceEnabled()Z
.end method

.method public abstract reportTabExposure()V
.end method

.method public abstract setForceEnabled(Z)V
.end method
