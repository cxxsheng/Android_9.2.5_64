.class Lcom/tencent/mobileqq/friend/device/DeviceFragment$d;
.super Lcom/tencent/mobileqq/app/ar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/friend/device/DeviceFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/friend/device/DeviceFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/friend/device/DeviceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment$d;->d:Lcom/tencent/mobileqq/friend/device/DeviceFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ar;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onPullIpad()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment$d;->d:Lcom/tencent/mobileqq/friend/device/DeviceFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->P:Lcom/tencent/mobileqq/friend/device/b;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/device/b;->o()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment$d;->d:Lcom/tencent/mobileqq/friend/device/DeviceFragment;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->P:Lcom/tencent/mobileqq/friend/device/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/device/b;->notifyDataSetChanged()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
