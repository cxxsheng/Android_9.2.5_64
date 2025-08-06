.class public interface abstract Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;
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
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J.\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\'J\u0018\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005H&J\u001a\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005H&J\u001a\u0010\u0012\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005H&J\u0018\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005H&J\u0018\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005H&J\u0018\u0010\u0016\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0015H&J0\u0010\u001c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00052\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\t\u001a\u0004\u0018\u00010\u001bH&J\u0018\u0010 \u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u0002H&J\u0012\u0010!\u001a\u00020\n2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH&J\u0010\u0010\"\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001dH&J\u0010\u0010$\u001a\u00020\n2\u0006\u0010#\u001a\u00020\u0010H&J\u0018\u0010$\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\u0010H&J\u0010\u0010%\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000eH&\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "isZPlanEnable",
        "",
        "",
        "uins",
        "appids",
        "Lro3/m;",
        "callback",
        "",
        "getZPlanWhiteListFromNet",
        "scene",
        "uin",
        "",
        "getZplanAccessible",
        "Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;",
        "getZplanAccessibleDetail",
        "getZplanAccessibleDetailFromCacheOnly",
        "isZPlanAccessible",
        "isZplanAccessibleWithoutSetting",
        "Lro3/o;",
        "getZplanSmallHomeAccessible",
        "",
        "appIds",
        "",
        "fromScene",
        "Lro3/c;",
        "addZPlanWhiteList",
        "Lcom/tencent/common/app/AppInterface;",
        "appRuntime",
        "forceUpload",
        "uploadPhoneType",
        "refreshAccessibleRegularly",
        "updateAllSceneAccessible",
        "detailResult",
        "updateCache",
        "enableZPlanNativeAppFilament",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract addZPlanWhiteList(JLjava/util/List;Ljava/lang/String;Lro3/c;)V
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lro3/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Lro3/c;",
            ")V"
        }
    .end annotation
.end method

.method public abstract enableZPlanNativeAppFilament(I)Z
.end method

.method public abstract getZPlanWhiteListFromNet(Ljava/util/List;Ljava/util/List;Lro3/m;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lro3/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lro3/m;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\u8001\u63a5\u53e3\uff0c\u65b0\u4e1a\u52a1\u5efa\u8bae\u4e0d\u518d\u4f7f\u7528"
    .end annotation
.end method

.method public abstract getZplanAccessible(JJ)I
.end method

.method public abstract getZplanAccessibleDetail(JJ)Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getZplanAccessibleDetailFromCacheOnly(JJ)Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getZplanSmallHomeAccessible(JLro3/o;)V
    .param p3    # Lro3/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isZPlanAccessible(JJ)Z
.end method

.method public abstract isZPlanEnable()Z
.end method

.method public abstract isZplanAccessibleWithoutSetting(JJ)Z
.end method

.method public abstract refreshAccessibleRegularly(Lcom/tencent/common/app/AppInterface;)V
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateAllSceneAccessible(Lcom/tencent/common/app/AppInterface;)V
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateCache(JLcom/tencent/mobileqq/zplan/model/AccessibleDetail;)V
    .param p3    # Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateCache(Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;)V
    .param p1    # Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract uploadPhoneType(Lcom/tencent/common/app/AppInterface;Z)V
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
