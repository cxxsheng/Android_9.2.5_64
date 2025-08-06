.class public Lcom/tencent/luggage/wxa/d4/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/z3/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/d4/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/d4/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/d4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d4/a$d;->a:Lcom/tencent/luggage/wxa/d4/a;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a$d;->a:Lcom/tencent/luggage/wxa/d4/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    .line 4
    .line 5
    new-instance v1, Landroid/graphics/Point;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/d4/a$d;->a:Lcom/tencent/luggage/wxa/d4/a;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/tencent/luggage/wxa/d4/a;->a:Landroid/view/TextureView;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lcom/tencent/luggage/wxa/d4/a$d;->a:Lcom/tencent/luggage/wxa/d4/a;

    .line 16
    .line 17
    iget-object v3, v3, Lcom/tencent/luggage/wxa/d4/a;->a:Landroid/view/TextureView;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/z3/p;->a(Landroid/graphics/Point;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a$d;->a:Lcom/tencent/luggage/wxa/d4/a;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/luggage/wxa/d4/a$d$a;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/d4/a$d$a;-><init>(Lcom/tencent/luggage/wxa/d4/a$d;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/d4/a;->a(Lcom/tencent/luggage/wxa/z3/e$a;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
