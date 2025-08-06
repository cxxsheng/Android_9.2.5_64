.class public abstract Lcom/tenpay/sdk/apilogic/ApiBaseInterface;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "ApiBaseInterface"


# instance fields
.field protected callback:Landroid/os/ResultReceiver;

.field private mContext:Landroid/content/Context;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private mContextRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final mIsStrongRef:Z

.field protected params:Landroid/os/Bundle;

.field protected uin:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 11
    .line 12
    const-string/jumbo v1, "qwallet_apigotoview_context"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->mIsStrongRef:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lmqq/util/WeakReference;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->mContextRef:Lmqq/util/WeakReference;

    .line 33
    .line 34
    :goto_0
    iput-object p2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 37
    .line 38
    if-nez p4, :cond_1

    .line 39
    .line 40
    new-instance p1, Lcom/tenpay/sdk/apilogic/ApiBaseInterface$1;

    .line 41
    .line 42
    new-instance p2, Landroid/os/Handler;

    .line 43
    .line 44
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p0, p2}, Lcom/tenpay/sdk/apilogic/ApiBaseInterface$1;-><init>(Lcom/tenpay/sdk/apilogic/ApiBaseInterface;Landroid/os/Handler;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 51
    .line 52
    :cond_1
    iput-object p3, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->params:Landroid/os/Bundle;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method protected getContext()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->mIsStrongRef:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->mContextRef:Lmqq/util/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/content/Context;

    .line 15
    .line 16
    return-object v0
.end method
