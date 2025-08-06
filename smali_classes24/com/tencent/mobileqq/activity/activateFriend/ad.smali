.class public final synthetic Lcom/tencent/mobileqq/activity/activateFriend/ad;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# instance fields
.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Lcom/tencent/mobileqq/activity/activateFriend/ae$c;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;Lcom/tencent/mobileqq/activity/activateFriend/ae$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ad;->d:Landroid/os/Bundle;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ad;->e:Lcom/tencent/mobileqq/activity/activateFriend/ae$c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(IZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ad;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ad;->e:Lcom/tencent/mobileqq/activity/activateFriend/ae$c;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/activity/activateFriend/ae;->a(Landroid/os/Bundle;Lcom/tencent/mobileqq/activity/activateFriend/ae$c;IZLandroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
