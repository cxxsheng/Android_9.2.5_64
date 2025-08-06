.class Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$a;
.super Lcom/tencent/mobileqq/onlinestatus/bb;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$a;->d:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/bb;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/bb;->b(ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$a;->d:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->B(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
