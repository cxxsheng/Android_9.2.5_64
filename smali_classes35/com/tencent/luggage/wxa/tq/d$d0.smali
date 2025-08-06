.class public Lcom/tencent/luggage/wxa/tq/d$d0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/tq/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/tq/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/tq/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$d0;->a:Lcom/tencent/luggage/wxa/tq/d;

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
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$d0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->y(Lcom/tencent/luggage/wxa/tq/d;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$d0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->A(Lcom/tencent/luggage/wxa/tq/d;)Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$d0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->A(Lcom/tencent/luggage/wxa/tq/d;)Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-ne v0, p1, :cond_1

    .line 28
    .line 29
    :cond_0
    const-string/jumbo p1, "XWebNativeInterface"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "onActivityDestroyed"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$d0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tq/d;->B(Lcom/tencent/luggage/wxa/tq/d;)Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$d0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tq/d;->B(Lcom/tencent/luggage/wxa/tq/d;)Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$d0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->y(Lcom/tencent/luggage/wxa/tq/d;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "XWebNativeInterface"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onActivityPaused"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$d0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/tq/d;->a(Lcom/tencent/luggage/wxa/tq/d;Z)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$d0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->y(Lcom/tencent/luggage/wxa/tq/d;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "XWebNativeInterface"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onActivityResumed"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$d0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/tq/d;->a(Lcom/tencent/luggage/wxa/tq/d;Z)Z

    .line 22
    .line 23
    .line 24
    :cond_0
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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$d0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->y(Lcom/tencent/luggage/wxa/tq/d;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "XWebNativeInterface"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onActivityStarted"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$d0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->y(Lcom/tencent/luggage/wxa/tq/d;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "XWebNativeInterface"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onActivityStopped"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$d0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/tq/d;->a(Lcom/tencent/luggage/wxa/tq/d;Z)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
