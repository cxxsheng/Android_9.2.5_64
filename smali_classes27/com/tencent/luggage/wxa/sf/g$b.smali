.class public Lcom/tencent/luggage/wxa/sf/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/sf/g;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/tencent/luggage/wxa/sf/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/sf/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sf/g$b;->b:Lcom/tencent/luggage/wxa/sf/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/sf/g$b;->a:Z

    .line 8
    .line 9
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
    .locals 1

    .line 1
    const-string/jumbo p1, "MicroMsg.JsApiNFCStartHCE"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "alvinluo startHCE onActivityPaused"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/luggage/wxa/tf/a;->l:Lcom/tencent/luggage/wxa/tf/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/tf/a;->c()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/sf/g$b;->a:Z

    .line 17
    .line 18
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "alvinluo startHCE onActivityResumed"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "MicroMsg.JsApiNFCStartHCE"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/sf/g$b;->a:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "alvinluo onActivityResumed isPaused and do checLogic"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/sf/g$b;->a:Z

    .line 22
    .line 23
    sget-object p1, Lcom/tencent/luggage/wxa/tf/a;->l:Lcom/tencent/luggage/wxa/tf/a;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/tf/a;->a()V

    .line 26
    .line 27
    .line 28
    :cond_0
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
