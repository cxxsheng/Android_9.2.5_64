.class public Lcom/tencent/luggage/wxa/d4/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/z3/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/d4/a;->a(Lcom/tencent/luggage/wxa/z3/e$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/z3/e$a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/d4/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/d4/a;Lcom/tencent/luggage/wxa/z3/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d4/a$a;->b:Lcom/tencent/luggage/wxa/d4/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/d4/a$a;->a:Lcom/tencent/luggage/wxa/z3/e$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a$a;->b:Lcom/tencent/luggage/wxa/d4/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z3/p;->isOpen()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a$a;->b:Lcom/tencent/luggage/wxa/d4/a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z3/p;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a$a;->b:Lcom/tencent/luggage/wxa/d4/a;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/luggage/wxa/d4/a;->c:Landroid/graphics/SurfaceTexture;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/luggage/wxa/d4/a;->a:Landroid/view/TextureView;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/z3/p;->d()Landroid/graphics/Point;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Landroid/graphics/Point;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/luggage/wxa/d4/a$a;->b:Lcom/tencent/luggage/wxa/d4/a;

    .line 38
    .line 39
    iget-object v4, v4, Lcom/tencent/luggage/wxa/d4/a;->a:Landroid/view/TextureView;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget-object v5, p0, Lcom/tencent/luggage/wxa/d4/a$a;->b:Lcom/tencent/luggage/wxa/d4/a;

    .line 46
    .line 47
    iget-object v5, v5, Lcom/tencent/luggage/wxa/d4/a;->a:Landroid/view/TextureView;

    .line 48
    .line 49
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-direct {v3, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/d4/a;->a(Lcom/tencent/luggage/wxa/d4/a;Landroid/graphics/Point;Landroid/graphics/Point;)Landroid/graphics/Matrix;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a$a;->a:Lcom/tencent/luggage/wxa/z3/e$a;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z3/e$a;->a()V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method
