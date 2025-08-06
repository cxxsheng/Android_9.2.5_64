.class final Lcom/tencent/luggage/wxa/f8/s;
.super Lcom/tencent/luggage/wxa/a8/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/f8/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/luggage/wxa/a8/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\nB\u000f\u0012\u0006\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J*\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00020\tR\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0014J\u001a\u0010\u0005\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u0016R\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/f8/s;",
        "Lcom/tencent/luggage/wxa/a8/d;",
        "Lcom/tencent/luggage/wxa/i8/c;",
        "Landroid/content/Context;",
        "context",
        "b",
        "textureImageViewLike",
        "Ljava/lang/Runnable;",
        "afterTransferToTask",
        "Lcom/tencent/luggage/wxa/a8/d$e;",
        "a",
        "afterTransferFromTask",
        "",
        "Lcom/tencent/luggage/wxa/f8/q;",
        "h",
        "Lcom/tencent/luggage/wxa/f8/q;",
        "originVideoContainer",
        "<init>",
        "(Lcom/tencent/luggage/wxa/f8/q;)V",
        "luggage-xweb-ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final h:Lcom/tencent/luggage/wxa/f8/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/f8/q;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/f8/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "originVideoContainer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/a8/d;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f8/s;->h:Lcom/tencent/luggage/wxa/f8/q;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/f8/s;)Lcom/tencent/luggage/wxa/f8/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/f8/s;->h:Lcom/tencent/luggage/wxa/f8/q;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/f8/s;->b(Landroid/content/Context;)Lcom/tencent/luggage/wxa/i8/c;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/i8/c;Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/a8/d$e;
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/i8/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "textureImageViewLike"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/f8/s$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/f8/s$a;-><init>(Lcom/tencent/luggage/wxa/f8/s;Lcom/tencent/luggage/wxa/i8/c;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public b(Landroid/content/Context;)Lcom/tencent/luggage/wxa/i8/c;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/i8/c;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/f8/s;->b(Lcom/tencent/luggage/wxa/i8/c;Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/i8/c;Ljava/lang/Runnable;)V
    .locals 3
    .param p1    # Lcom/tencent/luggage/wxa/i8/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "textureImageViewLike"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f8/s;->h:Lcom/tencent/luggage/wxa/f8/q;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/f8/q;->m()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f8/s;->h:Lcom/tencent/luggage/wxa/f8/q;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/f8/q;->a(Landroid/view/Surface;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f8/s;->h:Lcom/tencent/luggage/wxa/f8/q;

    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/f8/q;->i()I

    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f8/s;->h:Lcom/tencent/luggage/wxa/f8/q;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/f8/q;->k()I

    move-result v1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/f8/q;->a(II)Z

    :cond_1
    if-eqz p2, :cond_2

    .line 13
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void

    .line 14
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    const-string/jumbo v0, "transferFrom, originSurface is invalid"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    .line 15
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_4
    return-void
.end method

.method public bridge synthetic c(Landroid/view/View;Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/a8/d$e;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/i8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/f8/s;->a(Lcom/tencent/luggage/wxa/i8/c;Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/a8/d$e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
