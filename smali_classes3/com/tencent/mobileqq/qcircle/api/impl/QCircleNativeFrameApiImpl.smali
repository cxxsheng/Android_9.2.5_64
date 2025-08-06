.class public Lcom/tencent/mobileqq/qcircle/api/impl/QCircleNativeFrameApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qcircle/api/IQCircleNativeFrameApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "QCircleNativeFrameApiIm"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public enterNativePage(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string/jumbo v0, "enterNativePage"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QCircleNativeFrameApiIm"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "data"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "enterNativePage bean is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Lcooperation/qqcircle/beans/QCircleSchemeBean;

    .line 32
    .line 33
    invoke-direct {v0}, Lcooperation/qqcircle/beans/QCircleSchemeBean;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->getSchemeAction()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/beans/QCircleSchemeBean;->setSchemeAction(Ljava/lang/String;)Lcooperation/qqcircle/beans/QCircleSchemeBean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->getAttrs()Ljava/util/HashMap;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/beans/QCircleSchemeBean;->setAttrs(Ljava/util/HashMap;)Lcooperation/qqcircle/beans/QCircleSchemeBean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->getByteAttrs()Ljava/util/HashMap;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/beans/QCircleSchemeBean;->setByteAttrs(Ljava/util/HashMap;)Lcooperation/qqcircle/beans/QCircleSchemeBean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->getSourceIds()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/beans/QCircleSchemeBean;->setSourceIds(Ljava/util/List;)Lcooperation/qqcircle/beans/QCircleSchemeBean;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/launcher/QCircleSchemeLauncher;->d(Landroid/content/Context;Lcooperation/qqcircle/beans/QCircleSchemeBean;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method
