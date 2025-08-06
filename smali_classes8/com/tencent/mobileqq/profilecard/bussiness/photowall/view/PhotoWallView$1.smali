.class Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->onInitInner(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mUin:Ljava/lang/String;

    .line 31
    .line 32
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/QZonePhotoWall;

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/QZonePhotoWall;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mHandler:Landroid/os/Handler;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;

    .line 57
    .line 58
    iget v3, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/QZonePhotoWall;->totalPic:I

    .line 59
    .line 60
    iget v4, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/QZonePhotoWall;->hasMore:I

    .line 61
    .line 62
    iget-object v5, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/QZonePhotoWall;->attachInfo:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/QZonePhotoWall;->unpackPhotoWallData()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    move-object v7, v1

    .line 69
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->update(IILjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mHandler:Landroid/os/Handler;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mHandler:Landroid/os/Handler;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method
