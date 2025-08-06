.class Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a;
.super Lcom/tencent/luggage/wxa/a8/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a;->a(Lcom/tencent/luggage/wxa/vh/c;)Lcom/tencent/luggage/wxa/bg/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/luggage/wxa/a8/d;"
    }
.end annotation


# instance fields
.field final synthetic h:Lcom/tencent/luggage/wxa/vh/c;

.field final synthetic i:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a;Lcom/tencent/luggage/wxa/vh/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a;->i:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a;->h:Lcom/tencent/luggage/wxa/vh/c;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/a8/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a;->b(Landroid/content/Context;)Lcom/tencent/luggage/wxa/i8/c;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/i8/c;Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/a8/d$e;
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/i8/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luggage/wxa/i8/c;",
            "Ljava/lang/Runnable;",
            ")",
            "Lcom/tencent/luggage/wxa/a8/d.e;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a$a;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a;Lcom/tencent/luggage/wxa/i8/c;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public b(Landroid/content/Context;)Lcom/tencent/luggage/wxa/i8/c;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    const-string/jumbo v1, "createVideoContainerView"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/i8/c;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/i8/c;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic b(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/i8/c;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a;->b(Lcom/tencent/luggage/wxa/i8/c;Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/i8/c;Ljava/lang/Runnable;)V
    .locals 3
    .param p1    # Lcom/tencent/luggage/wxa/i8/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "transferFrom, textureView: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/a8/d;->b(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a;->h:Lcom/tencent/luggage/wxa/vh/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vh/c;->b()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 7
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a;->h:Lcom/tencent/luggage/wxa/vh/c;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/vh/c;->a(Landroid/view/Surface;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a;->h:Lcom/tencent/luggage/wxa/vh/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vh/c;->i()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a;->h:Lcom/tencent/luggage/wxa/vh/c;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/vh/c;->k()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/vh/c;->a(II)Z

    :cond_1
    if-eqz p2, :cond_3

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a;->h:Lcom/tencent/luggage/wxa/vh/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vh/c;->c()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/a8/d;->a(Ljava/lang/Runnable;Landroid/graphics/SurfaceTexture;)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    const-string/jumbo v0, "transferFrom, run afterTransferFromTask when originSurfaceTexture is null"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    return-void

    .line 14
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    const-string/jumbo v0, "transferFrom, originSurface is invalid"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    const-string/jumbo v0, "transferFrom, run afterTransferFromTask when originSurface is invalid"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_5
    return-void
.end method

.method public bridge synthetic c(Landroid/view/View;Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/a8/d$e;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/i8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a;->a(Lcom/tencent/luggage/wxa/i8/c;Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/a8/d$e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
