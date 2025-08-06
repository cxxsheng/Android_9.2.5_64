.class Lcom/tencent/mobileqq/wxmini/impl/h$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxmini/impl/h;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/common/config/pad/DeviceType;

.field final synthetic b:Lcom/tencent/mobileqq/wxmini/impl/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxmini/impl/h;Lcom/tencent/common/config/pad/DeviceType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/h$c;->b:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/h$c;->a:Lcom/tencent/common/config/pad/DeviceType;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public isInFoldableAndExpandedDevice()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h$c;->a:Lcom/tencent/common/config/pad/DeviceType;

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/common/config/pad/DeviceType;->TABLET:Lcom/tencent/common/config/pad/DeviceType;

    .line 15
    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h$c;->b:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/wxmini/impl/h;->f(Lcom/tencent/mobileqq/wxmini/impl/h;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v1, 0x1

    .line 27
    :cond_1
    return v1
.end method

.method public isInTabletWithNonFixedOrientation()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h$c;->a:Lcom/tencent/common/config/pad/DeviceType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/common/config/pad/DeviceType;->TABLET:Lcom/tencent/common/config/pad/DeviceType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method
