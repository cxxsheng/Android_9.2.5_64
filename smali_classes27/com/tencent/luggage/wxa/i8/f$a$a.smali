.class public Lcom/tencent/luggage/wxa/i8/f$a$a;
.super Lcom/tencent/luggage/wxa/a8/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i8/f$a;->a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bg/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/i8/f$a$a$a;
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/tencent/luggage/wxa/bi/k;

.field public final synthetic i:Lcom/tencent/luggage/wxa/i8/f$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i8/f$a;Lcom/tencent/luggage/wxa/bi/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/f$a$a;->i:Lcom/tencent/luggage/wxa/i8/f$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i8/f$a$a;->h:Lcom/tencent/luggage/wxa/bi/k;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/a8/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/i8/f$a$a;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/f$a$a;->a(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/f$a$a;->b(Landroid/content/Context;)Lcom/tencent/luggage/wxa/i8/c;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/i8/c;Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/a8/d$e;
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/i8/f$a$a$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/i8/f$a$a$a;-><init>(Lcom/tencent/luggage/wxa/i8/f$a$a;Lcom/tencent/luggage/wxa/i8/c;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/f$a$a;->h:Lcom/tencent/luggage/wxa/bi/k;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bi/k;->c()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/f$a$a;->h:Lcom/tencent/luggage/wxa/bi/k;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/bi/k;->a(Landroid/view/Surface;)Z

    if-eqz p1, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/f$a$a;->h:Lcom/tencent/luggage/wxa/bi/k;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bi/k;->d()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/a8/d;->a(Ljava/lang/Runnable;Landroid/graphics/SurfaceTexture;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    const-string/jumbo v1, "transferFrom, run afterTransferFromTask when originSurfaceTexture is null"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void

    .line 11
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    const-string/jumbo v1, "transferFrom, originSurface is invalid"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    const-string/jumbo v1, "transferFrom, run afterTransferFromTask when originSurface is invalid"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_4
    return-void
.end method

.method public b(Landroid/content/Context;)Lcom/tencent/luggage/wxa/i8/c;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    const-string/jumbo v1, "createVideoContainerView"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/i8/c;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/i8/c;-><init>(Landroid/content/Context;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/f$a$a;->h:Lcom/tencent/luggage/wxa/bi/k;

    new-instance v1, Lcom/tencent/luggage/wxa/i8/d;

    invoke-direct {v1, p1, v0}, Lcom/tencent/luggage/wxa/i8/d;-><init>(Lcom/tencent/luggage/wxa/bi/k;Lcom/tencent/luggage/wxa/i8/c;)V

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/bi/k;->a(Lcom/tencent/luggage/wxa/i8/e$m0;)V

    return-object v0
.end method

.method public bridge synthetic b(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/i8/c;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/i8/f$a$a;->b(Lcom/tencent/luggage/wxa/i8/c;Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/i8/c;Ljava/lang/Runnable;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "transferFrom, textureView: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/a8/d;->b(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/i8/f$a$a;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic c(Landroid/view/View;Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/a8/d$e;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/i8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/i8/f$a$a;->a(Lcom/tencent/luggage/wxa/i8/c;Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/a8/d$e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
