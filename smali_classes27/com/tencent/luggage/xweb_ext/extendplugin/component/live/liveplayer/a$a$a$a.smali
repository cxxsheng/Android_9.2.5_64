.class Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a$a;
.super Lcom/tencent/luggage/wxa/a8/d$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/luggage/wxa/a8/d.e;"
    }
.end annotation


# instance fields
.field private e:Landroid/view/Surface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final synthetic f:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a;Lcom/tencent/luggage/wxa/i8/c;Ljava/lang/Runnable;)V
    .locals 0
    .param p2    # Lcom/tencent/luggage/wxa/i8/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a$a;->f:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/a8/d$e;-><init>(Lcom/tencent/luggage/wxa/a8/d;Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a$a;->e:Landroid/view/Surface;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Landroid/view/Surface;II)Z
    .locals 1
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a$a;->e:Landroid/view/Surface;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a$a;->f:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a;

    iget-object v0, v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a;->h:Lcom/tencent/luggage/wxa/vh/c;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/vh/c;->a(Landroid/view/Surface;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a$a;->e:Landroid/view/Surface;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a$a;->f:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a;

    iget-object p1, p1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/a$a$a;->h:Lcom/tencent/luggage/wxa/vh/c;

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/vh/c;->a(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return v0

    :catch_0
    const/4 p1, 0x0

    return p1
.end method
