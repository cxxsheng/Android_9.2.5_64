.class public Lcooperation/groupvideo/api/impl/GroupVideoHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/groupvideo/api/IGroupVideoHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bindService(Lmqq/app/AppRuntime;Ljava/lang/Class;Landroid/content/ServiceConnection;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcooperation/groupvideo/a;->a(Lmqq/app/AppRuntime;Ljava/lang/Class;Landroid/content/ServiceConnection;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public createAppInterface(Ljava/lang/Object;Ljava/lang/String;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcooperation/groupvideo/a;->b(Lcom/tencent/common/app/BaseApplicationImpl;Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public enterTroopVideo(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Landroid/content/Intent;I)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcooperation/groupvideo/a;->c(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Landroid/content/Intent;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public enterTroopVideoByPlugin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/content/Intent;I)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p4}, Lcooperation/groupvideo/a;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/content/Intent;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isGvideoExist(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcooperation/groupvideo/a;->e(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public unbindService(Lmqq/app/AppRuntime;Landroid/content/ServiceConnection;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcooperation/groupvideo/a;->f(Lmqq/app/AppRuntime;Landroid/content/ServiceConnection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
