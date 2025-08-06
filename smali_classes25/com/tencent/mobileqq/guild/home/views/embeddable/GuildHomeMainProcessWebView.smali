.class public Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;
.super Landroid/view/TextureView;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/home/views/embeddable/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView$a;,
        Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView$b;
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;->h()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-direct {p1, p2, p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;-><init>(ZLandroid/view/TextureView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;->d:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;->d:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public b(II[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;->d:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->B(II)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aput p1, p3, v0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    aput p2, p3, p1

    .line 11
    .line 12
    return-void
.end method

.method public d(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView$1;-><init>(Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[evaluateJavascript] scriptCode\uff1a"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QFSMainProcessWebView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;->d:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;->d:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;->d:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->t()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[loadUrl] url\uff1a"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QFSMainProcessWebView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;->d:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->u(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;->d:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->x()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;->d:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->y()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    const-string/jumbo v0, "javascript:window.scrollTo({top: 0, behavior: \'smooth\'});"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setScrollListener(Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;->d:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->C(Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStatusListener(Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;->d:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->D(Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
