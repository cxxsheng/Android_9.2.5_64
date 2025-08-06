.class Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->J(Lcom/tencent/mobileqq/onlinestatus/au;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/au;

.field final synthetic e:Landroid/view/ViewGroup;

.field final synthetic f:Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;Lcom/tencent/mobileqq/onlinestatus/au;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$a;->f:Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$a;->d:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$a;->e:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$a;->f:Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->O()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$a;->f:Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->O()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "success"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "OnlineStatus.EventOnlineStatusManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$a;->f:Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$a;->d:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$a;->e:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->M(Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/onlinestatus/au;Landroid/view/ViewGroup;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
