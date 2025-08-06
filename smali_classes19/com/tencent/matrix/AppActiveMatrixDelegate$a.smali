.class final Lcom/tencent/matrix/AppActiveMatrixDelegate$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/matrix/AppActiveMatrixDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/matrix/AppActiveMatrixDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/matrix/AppActiveMatrixDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate$a;->d:Lcom/tencent/matrix/AppActiveMatrixDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/matrix/AppActiveMatrixDelegate;Lcom/tencent/matrix/AppActiveMatrixDelegate$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/matrix/AppActiveMatrixDelegate$a;-><init>(Lcom/tencent/matrix/AppActiveMatrixDelegate;)V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate$a;->d:Lcom/tencent/matrix/AppActiveMatrixDelegate;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/matrix/AppActiveMatrixDelegate;->access$300(Lcom/tencent/matrix/AppActiveMatrixDelegate;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate$a;->d:Lcom/tencent/matrix/AppActiveMatrixDelegate;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/matrix/AppActiveMatrixDelegate;->getVisibleScene()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lcom/tencent/matrix/AppActiveMatrixDelegate;->access$400(Lcom/tencent/matrix/AppActiveMatrixDelegate;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/matrix/AppActiveMatrixDelegate;->getTopActivityName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate$a;->d:Lcom/tencent/matrix/AppActiveMatrixDelegate;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/matrix/AppActiveMatrixDelegate;->getVisibleScene()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/matrix/AppActiveMatrixDelegate;->access$500(Lcom/tencent/matrix/AppActiveMatrixDelegate;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const-string/jumbo v1, "Matrix.AppActiveDelegate"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[onTrimMemory] level:%s"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lbf1/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x14

    .line 21
    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate$a;->d:Lcom/tencent/matrix/AppActiveMatrixDelegate;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/matrix/AppActiveMatrixDelegate;->access$100(Lcom/tencent/matrix/AppActiveMatrixDelegate;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate$a;->d:Lcom/tencent/matrix/AppActiveMatrixDelegate;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/matrix/AppActiveMatrixDelegate;->access$600(Lcom/tencent/matrix/AppActiveMatrixDelegate;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1, v0}, Lcom/tencent/matrix/AppActiveMatrixDelegate;->access$500(Lcom/tencent/matrix/AppActiveMatrixDelegate;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
