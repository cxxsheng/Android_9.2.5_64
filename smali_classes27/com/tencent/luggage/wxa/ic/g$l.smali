.class public Lcom/tencent/luggage/wxa/ic/g$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/g;->g1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g$l;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$l;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g$l;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/luggage/wxa/xj/c$a;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/g$l;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/i;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/xj/c$a;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fd/b;->b()Lcom/tencent/luggage/wxa/fd/b$c;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/b$m;->e:Ljava/lang/String;

    .line 37
    .line 38
    const/high16 v2, -0x1000000

    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/uk/g;->a(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    new-instance v2, Lcom/tencent/luggage/wxa/xj/c$a;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ic/g$l;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v3, v3, Lcom/tencent/luggage/wxa/fd/i;->b:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {v2, v3, v4, v1}, Lcom/tencent/luggage/wxa/xj/c$a;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 56
    .line 57
    .line 58
    move-object v1, v2

    .line 59
    :goto_0
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/xj/c;->setWindowDescription(Lcom/tencent/luggage/wxa/xj/c$a;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->instance()Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Lcom/tencent/luggage/wxa/ic/g$l$a;

    .line 67
    .line 68
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/luggage/wxa/ic/g$l$a;-><init>(Lcom/tencent/luggage/wxa/ic/g$l;Lcom/tencent/luggage/wxa/xj/c;Lcom/tencent/luggage/wxa/xj/c$a;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$l;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/i;->c:Ljava/lang/String;

    .line 78
    .line 79
    sget-object v1, Lcom/tencent/mm/modelappbrand/image/WxaIconTransformation;->INSTANCE:Lcom/tencent/mm/modelappbrand/image/WxaIconTransformation;

    .line 80
    .line 81
    invoke-virtual {v2, v3, v0, v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->load(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    return-void
.end method
