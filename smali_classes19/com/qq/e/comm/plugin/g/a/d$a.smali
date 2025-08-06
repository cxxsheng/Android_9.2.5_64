.class Lcom/qq/e/comm/plugin/g/a/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/g/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/g/a/d;

.field private b:I


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/g/a/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/g/a/d$a;->a:Lcom/qq/e/comm/plugin/g/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/g/a/d$a;->b:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/g/a/d;Lcom/qq/e/comm/plugin/g/a/d$1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/g/a/d$a;-><init>(Lcom/qq/e/comm/plugin/g/a/d;)V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget p1, p0, Lcom/qq/e/comm/plugin/g/a/d$a;->b:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput p1, p0, Lcom/qq/e/comm/plugin/g/a/d$a;->b:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "[MetricReporter][MetricService][AppLifecycleCallback] flush"

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qq/e/comm/plugin/g/a/d$a;->a:Lcom/qq/e/comm/plugin/g/a/d;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/g/a/d;->b()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p0, Lcom/qq/e/comm/plugin/g/a/d$a;->b:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    iput p1, p0, Lcom/qq/e/comm/plugin/g/a/d$a;->b:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "[MetricReporter][MetricService][AppLifecycleCallback] flush"

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qq/e/comm/plugin/g/a/d$a;->a:Lcom/qq/e/comm/plugin/g/a/d;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/g/a/d;->b()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
