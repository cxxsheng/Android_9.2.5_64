.class public interface abstract Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/IEcommerceMsgCenter;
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
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0018\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\nH&J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H&J$\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH&\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/IEcommerceMsgCenter;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "app",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/EcommerceMsgCenterSource;",
        "source",
        "",
        "launchMainPage",
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/EcommerceMsgDetailSource;",
        "launchDetailPage",
        "launchSettingsPage",
        "",
        "exposureTimeSec",
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/b;",
        "messageItem",
        "reportExposureInAIO",
        "qqecommerce-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract launchDetailPage(Landroid/content/Context;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/EcommerceMsgDetailSource;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/EcommerceMsgDetailSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract launchMainPage(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/EcommerceMsgCenterSource;)V
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/EcommerceMsgCenterSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract launchSettingsPage(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract reportExposureInAIO(Lcom/tencent/common/app/business/BaseQQAppInterface;JLcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/b;)V
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
