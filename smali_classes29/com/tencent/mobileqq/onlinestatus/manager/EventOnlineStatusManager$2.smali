.class Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->M(Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/onlinestatus/au;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/au;

.field final synthetic e:Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;Lcom/tencent/mobileqq/onlinestatus/au;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$2;->e:Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$2;->d:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPlayRepeat(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$2;->e:Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->n(Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;)Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$2$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$2$1;-><init>(Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$2;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
