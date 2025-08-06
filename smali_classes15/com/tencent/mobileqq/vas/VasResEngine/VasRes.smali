.class public Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/VasResEngine/AbsVasRes;
.implements Landroid/os/Handler$Callback;


# instance fields
.field private mUIHandler:Landroid/os/Handler;

.field private mVasResAdapter:Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;

.field private mVasResController:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;->mUIHandler:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 16
    .line 17
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;-><init>(ILandroid/os/Handler;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;->mVasResController:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getVasResAdapter()Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;->mVasResAdapter:Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVasResController()Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;->mVasResController:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;->mVasResAdapter:Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/16 v2, 0x2712

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v1, v2, :cond_2

    .line 13
    .line 14
    const/16 p1, 0x2713

    .line 15
    .line 16
    if-eq v1, p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;->load()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return v3

    .line 23
    :cond_2
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 24
    .line 25
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;->downloadDone(ILandroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    return v3
.end method

.method public recycle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;->mVasResAdapter:Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setAdapter(Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;->mVasResAdapter:Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;->load()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public update(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;->mVasResController:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->update(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;->mVasResAdapter:Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;->load()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
