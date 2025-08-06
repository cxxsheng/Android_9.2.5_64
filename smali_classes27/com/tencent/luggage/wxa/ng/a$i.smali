.class public Lcom/tencent/luggage/wxa/ng/a$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ng/g$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ng/a;->setShowDanmakuBtn(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ng/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ng/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$i;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$i;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/a;->b(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ng/g;->isPlaying()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$i;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/a;->l(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/mm/plugin/appbrand/jsapi/video/danmu/DanmuView;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/video/danmu/DanmuView;->p()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$i;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/a;->l(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/mm/plugin/appbrand/jsapi/video/danmu/DanmuView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/video/danmu/DanmuView;->m()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$i;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/a;->l(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/mm/plugin/appbrand/jsapi/video/danmu/DanmuView;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/video/danmu/DanmuView;->i()V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$i;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/a;->v(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/wg/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$i;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/a;->v(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/wg/b;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$i;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->E(Lcom/tencent/luggage/wxa/ng/a;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/wg/b;->a(IZ)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method
