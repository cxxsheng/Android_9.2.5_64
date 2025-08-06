.class public Lcom/tencent/mobileqq/ark/api/impl/ArkQQApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/api/IArkQQApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "ArkQQApiImpl"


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
.method public getPositionMsgDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/ark/api/IArkQQApi$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ark/r;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/ark/r;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getTemplateMsgDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/ark/api/IArkQQApi$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public isArkCustomDialog(Landroid/app/Dialog;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of p1, p1, Lcom/tencent/mobileqq/ark/api/IArkQQApi$a;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    return p1
.end method

.method public registerArkQQCallBack()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkHelper;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/ark/k;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/mobileqq/ark/k;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ark/api/IArkHelper;->registerArkCallBack(Lui1/b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public unregisterArkQQCallBack()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkHelper;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/ark/api/IArkHelper;->unregisterCallBack()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
