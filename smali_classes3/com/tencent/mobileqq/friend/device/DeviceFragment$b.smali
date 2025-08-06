.class Lcom/tencent/mobileqq/friend/device/DeviceFragment$b;
.super Lcom/tencent/mobileqq/app/bs;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment$b;->d:Lcom/tencent/mobileqq/friend/device/DeviceFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/bs;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onSelfIpadOnlineStatusUpdateNotify(II)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment$b;->d:Lcom/tencent/mobileqq/friend/device/DeviceFragment;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->P:Lcom/tencent/mobileqq/friend/device/b;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput-boolean p1, p2, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->R:Z

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/device/b;->o()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment$b;->d:Lcom/tencent/mobileqq/friend/device/DeviceFragment;

    .line 19
    .line 20
    iget-object p2, p1, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->P:Lcom/tencent/mobileqq/friend/device/b;

    .line 21
    .line 22
    iget-boolean p1, p1, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->R:Z

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/friend/device/b;->n(ZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment$b;->d:Lcom/tencent/mobileqq/friend/device/DeviceFragment;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->P:Lcom/tencent/mobileqq/friend/device/b;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friend/device/b;->notifyDataSetChanged()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected onSelfPcOnlineStatusUpdateNotify(II)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment$b;->d:Lcom/tencent/mobileqq/friend/device/DeviceFragment;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->P:Lcom/tencent/mobileqq/friend/device/b;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput-boolean p1, p2, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->Q:Z

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/device/b;->q()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment$b;->d:Lcom/tencent/mobileqq/friend/device/DeviceFragment;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->P:Lcom/tencent/mobileqq/friend/device/b;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friend/device/b;->notifyDataSetChanged()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
