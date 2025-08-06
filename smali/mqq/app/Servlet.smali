.class public abstract Lmqq/app/Servlet;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private container:Lmqq/app/ServletContainer;

.field private mAppRuntime:Lmqq/app/AppRuntime;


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
.method public getAppRuntime()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/app/Servlet;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object v0
.end method

.method getServletContainer()Lmqq/app/ServletContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/app/Servlet;->container:Lmqq/app/ServletContainer;

    .line 2
    .line 3
    return-object v0
.end method

.method init(Lmqq/app/AppRuntime;Lmqq/app/ServletContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/app/Servlet;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iput-object p2, p0, Lmqq/app/Servlet;->container:Lmqq/app/ServletContainer;

    .line 4
    .line 5
    return-void
.end method

.method public notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "IZ",
            "Landroid/os/Bundle;",
            "Ljava/lang/Class<",
            "+",
            "Lmqq/observer/BusinessObserver;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lmqq/app/NewIntent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lmqq/app/NewIntent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lmqq/app/NewIntent;->getObserver()Lmqq/observer/BusinessObserver;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2, p3, p4}, Lmqq/app/AppRuntime;->notifyObserver(Lmqq/observer/BusinessObserver;IZLandroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p5, p2, p3, p4}, Lmqq/app/AppRuntime;->notifyObservers(Ljava/lang/Class;IZLandroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected onCreate()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract service(Landroid/content/Intent;)V
.end method
