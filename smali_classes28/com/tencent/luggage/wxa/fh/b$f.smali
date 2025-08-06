.class public Lcom/tencent/luggage/wxa/fh/b$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ng/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fh/b;->l()Lcom/tencent/luggage/wxa/ng/g$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fh/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fh/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/b$f;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$f;->a:Lcom/tencent/luggage/wxa/fh/b;

    int-to-double v1, p1

    const/4 p1, 0x1

    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/luggage/wxa/fh/b;->a(DZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$f;->a:Lcom/tencent/luggage/wxa/fh/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/fh/b;->b(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$f;->a:Lcom/tencent/luggage/wxa/fh/b;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/fh/b;->i:Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->setIsPlay(Z)V

    :cond_1
    return-void
.end method
