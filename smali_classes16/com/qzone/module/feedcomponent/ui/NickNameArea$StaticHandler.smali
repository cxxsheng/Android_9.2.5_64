.class Lcom/qzone/module/feedcomponent/ui/NickNameArea$StaticHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/NickNameArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "StaticHandler"
.end annotation


# instance fields
.field mThisView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/module/feedcomponent/ui/NickNameArea;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/qzone/module/feedcomponent/ui/NickNameArea;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea$StaticHandler;->mThisView:Ljava/lang/ref/WeakReference;

    .line 3
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea$StaticHandler;->mThisView:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Lcom/qzone/module/feedcomponent/ui/NickNameArea;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea$StaticHandler;->mThisView:Ljava/lang/ref/WeakReference;

    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea$StaticHandler;->mThisView:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->g1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea$StaticHandler;->mThisView:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget p1, p1, Landroid/os/Message;->what:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eq p1, v1, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->onStateIdle(Lcom/qzone/module/feedcomponent/ui/NickNameArea;)V

    .line 35
    .line 36
    .line 37
    :cond_4
    :goto_0
    return-void
.end method
