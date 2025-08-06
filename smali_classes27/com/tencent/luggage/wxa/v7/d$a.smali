.class public final Lcom/tencent/luggage/wxa/v7/d$a;
.super Lcom/tencent/luggage/wxa/uk/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v7/d;->a(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v7/d$a;->b:Landroid/app/Application;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/uk/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string/jumbo p2, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/luggage/wxa/v7/d$a;->a:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/luggage/wxa/v7/d$a;->a:I

    .line 12
    .line 13
    const-string/jumbo p1, "Luggage.WXA.MainProcessStartup"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "onActivityCreated: wxa lazy load start..."

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/luggage/wxa/v7/d;->a()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v7/d$a;->b:Landroid/app/Application;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 39
    .line 40
    sget-object p2, Lcom/tencent/luggage/wxa/v7/d;->b:Lcom/tencent/luggage/wxa/v7/d;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/luggage/wxa/v7/d$a$a;

    .line 43
    .line 44
    invoke-direct {v0, p2}, Lcom/tencent/luggage/wxa/v7/d$a$a;-><init>(Lcom/tencent/luggage/wxa/v7/d;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "MainProcessStartup-LoadLazyModules"

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0, p2}, Lcom/tencent/luggage/wxa/aq/i;->d(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/uk/a;->onActivityDestroyed(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lcom/tencent/luggage/wxa/v7/d$a;->a:I

    .line 11
    .line 12
    add-int/lit8 p1, p1, -0x1

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/luggage/wxa/v7/d$a;->a:I

    .line 15
    .line 16
    if-gtz p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/luggage/wxa/v7/d$a$b;->a:Lcom/tencent/luggage/wxa/v7/d$a$b;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/aq/i;->c(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
