.class Lcom/qzone/app/QZoneAppInterface$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/app/QZoneAppInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/app/QZoneAppInterface;


# direct methods
.method constructor <init>(Lcom/qzone/app/QZoneAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/app/QZoneAppInterface$14;->d:Lcom/qzone/app/QZoneAppInterface;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/app/QZoneAppInterface$14;->d:Lcom/qzone/app/QZoneAppInterface;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/app/QZoneAppInterface;->f(Lcom/qzone/app/QZoneAppInterface;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    add-int/lit8 p2, p2, 0x1

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/qzone/app/QZoneAppInterface;->h(Lcom/qzone/app/QZoneAppInterface;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/app/QZoneAppInterface$14;->d:Lcom/qzone/app/QZoneAppInterface;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/app/QZoneAppInterface;->f(Lcom/qzone/app/QZoneAppInterface;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/qzone/app/QZoneAppInterface;->h(Lcom/qzone/app/QZoneAppInterface;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/app/QZoneAppInterface$14;->d:Lcom/qzone/app/QZoneAppInterface;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/app/QZoneAppInterface;->f(Lcom/qzone/app/QZoneAppInterface;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-gtz p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "RealTime_HandlerThread"

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lcom/qzone/app/QZoneAppInterface$14$1;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/qzone/app/QZoneAppInterface$14$1;-><init>(Lcom/qzone/app/QZoneAppInterface$14;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method
