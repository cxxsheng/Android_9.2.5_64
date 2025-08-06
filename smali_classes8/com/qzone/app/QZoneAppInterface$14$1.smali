.class Lcom/qzone/app/QZoneAppInterface$14$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/app/QZoneAppInterface$14;->onActivityDestroyed(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/app/QZoneAppInterface$14;


# direct methods
.method constructor <init>(Lcom/qzone/app/QZoneAppInterface$14;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/app/QZoneAppInterface$14$1;->d:Lcom/qzone/app/QZoneAppInterface$14;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->getInstance()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->clearBusiness(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
