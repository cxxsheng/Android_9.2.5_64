.class Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;->d(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView$1;->d:Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView$1;->d:Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;->l()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 12
    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView$1;->d:Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;->k()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 22
    .line 23
    if-ne p2, v0, :cond_2

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView$1;->d:Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;->c(Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method
