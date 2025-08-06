.class Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a$a;
.super Lcom/tencent/luggage/wxa/a8/z;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a;->a(Lcom/tencent/luggage/wxa/vh/c;)Lcom/tencent/luggage/wxa/bg/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private f:Lcom/tencent/luggage/wxa/bg/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/luggage/wxa/bg/i;"
        }
    .end annotation
.end field

.field final synthetic g:Lcom/tencent/luggage/wxa/vh/c;

.field final synthetic h:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a;Lcom/tencent/luggage/wxa/a8/j;Lcom/tencent/luggage/wxa/vh/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a$a;->h:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a$a;->g:Lcom/tencent/luggage/wxa/vh/c;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/a8/z;-><init>(Lcom/tencent/luggage/wxa/a8/j;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a$a;->f:Lcom/tencent/luggage/wxa/bg/i;

    .line 10
    .line 11
    return-void
.end method

.method private c()Lcom/tencent/luggage/wxa/bg/i;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/luggage/wxa/bg/i;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a$a;->f:Lcom/tencent/luggage/wxa/bg/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a;->d:Lcom/tencent/luggage/wxa/bg/i$a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a$a;->g:Lcom/tencent/luggage/wxa/vh/c;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/bg/i$a;->a(Lcom/tencent/luggage/wxa/bg/h;)Lcom/tencent/luggage/wxa/bg/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a$a;->f:Lcom/tencent/luggage/wxa/bg/i;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a$a;->f:Lcom/tencent/luggage/wxa/bg/i;

    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a$a;->g:Lcom/tencent/luggage/wxa/vh/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vh/c;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a$a;->c()Lcom/tencent/luggage/wxa/bg/i;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/bg/i;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/a8/z;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public a()Lcom/tencent/luggage/wxa/bg/e;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a$a;->g:Lcom/tencent/luggage/wxa/vh/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vh/c;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a$a;->c()Lcom/tencent/luggage/wxa/bg/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/bg/i;->a()Lcom/tencent/luggage/wxa/bg/e;

    move-result-object v0

    return-object v0

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/tencent/luggage/wxa/a8/z;->a()Lcom/tencent/luggage/wxa/bg/e;

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a$a;->g:Lcom/tencent/luggage/wxa/vh/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vh/c;->d()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    instance-of v0, p1, Lcom/tencent/luggage/wxa/i8/c;

    if-eqz v0, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a$a;->c()Lcom/tencent/luggage/wxa/bg/i;

    move-result-object v0

    check-cast p1, Lcom/tencent/luggage/wxa/i8/c;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/bg/i;->a(Landroid/view/View;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/z;->a:Ljava/lang/String;

    const-string/jumbo v0, "recycleVideoContainerView, view is not instanceof TextureImageViewLikeImpl"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 8
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/a8/z;->a(Landroid/view/View;)V

    return-void
.end method

.method public a(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a$a;->g:Lcom/tencent/luggage/wxa/vh/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vh/c;->d()Z

    move-result v0

    if-nez v0, :cond_2

    .line 13
    instance-of v0, p1, Lcom/tencent/luggage/wxa/i8/c;

    if-nez v0, :cond_1

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/z;->a:Ljava/lang/String;

    const-string/jumbo v0, "transferTo, view is not instanceof TextureImageViewLikeImpl"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/z;->a:Ljava/lang/String;

    const-string/jumbo v0, "transferTo, run afterTransferToTask when view is not instanceof TextureImageViewLikeImpl"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    .line 17
    :cond_1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a$a;->c()Lcom/tencent/luggage/wxa/bg/i;

    move-result-object v0

    check-cast p1, Lcom/tencent/luggage/wxa/i8/c;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/bg/i;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    .line 18
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/a8/z;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a$a;->g:Lcom/tencent/luggage/wxa/vh/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vh/c;->d()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    instance-of v0, p1, Lcom/tencent/luggage/wxa/i8/c;

    if-nez v0, :cond_0

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/z;->a:Ljava/lang/String;

    const-string/jumbo v0, "onPlayEndWorkaround, view is not instanceof TextureImageViewLikeImpl"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a$a;->c()Lcom/tencent/luggage/wxa/bg/i;

    move-result-object v0

    check-cast p1, Lcom/tencent/luggage/wxa/i8/c;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/bg/i;->b(Landroid/view/View;)V

    return-void

    .line 12
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/a8/z;->b(Landroid/view/View;)V

    return-void
.end method

.method public b(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a$a;->g:Lcom/tencent/luggage/wxa/vh/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vh/c;->d()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    instance-of v0, p1, Lcom/tencent/luggage/wxa/i8/c;

    if-nez v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/z;->a:Ljava/lang/String;

    const-string/jumbo v0, "transferFrom, view is not instanceof TextureImageViewLikeImpl"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/z;->a:Ljava/lang/String;

    const-string/jumbo v0, "transferFrom, run afterTransferFromTask when view is not instanceof TextureImageViewLikeImpl"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/b$a$a;->c()Lcom/tencent/luggage/wxa/bg/i;

    move-result-object v0

    check-cast p1, Lcom/tencent/luggage/wxa/i8/c;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/bg/i;->b(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    .line 7
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/a8/z;->b(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method
