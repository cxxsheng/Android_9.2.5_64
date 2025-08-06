.class public Lcom/qq/e/comm/plugin/router/DeviceInfoRouterHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/router/DeviceInfoRouterHelper$DeviceInfoPresenter;
    }
.end annotation


# static fields
.field static presenter:Lcom/qq/e/comm/plugin/router/DeviceInfoRouterHelper$DeviceInfoPresenter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/router/DeviceInfoRouterHelper$DeviceInfoPresenter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/router/DeviceInfoRouterHelper$DeviceInfoPresenter;-><init>(Lcom/qq/e/comm/plugin/router/DeviceInfoRouterHelper$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qq/e/comm/plugin/router/DeviceInfoRouterHelper;->presenter:Lcom/qq/e/comm/plugin/router/DeviceInfoRouterHelper$DeviceInfoPresenter;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
