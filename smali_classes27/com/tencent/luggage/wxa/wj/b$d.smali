.class public Lcom/tencent/luggage/wxa/wj/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/jl/f$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/wj/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/graphics/Point;

.field public final synthetic d:Lcom/tencent/luggage/wxa/wj/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wj/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/b$d;->d:Lcom/tencent/luggage/wxa/wj/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/b$d;->c:Landroid/graphics/Point;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/wj/b;Lcom/tencent/luggage/wxa/wj/b$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/wj/b$d;-><init>(Lcom/tencent/luggage/wxa/wj/b;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wj/b$d;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/wj/b$d;->a:I

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wj/b$d;Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/b$d;->c:Landroid/graphics/Point;

    return-object p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/wj/b$d;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/wj/b$d;->b:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public a(II)V
    .locals 8

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/b$d;->d:Lcom/tencent/luggage/wxa/wj/b;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/b;->b(Lcom/tencent/luggage/wxa/wj/b;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "MyOnStablePositionChangeListener, onStablePositionChange"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/b$d;->d:Lcom/tencent/luggage/wxa/wj/b;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/b;->a(Lcom/tencent/luggage/wxa/wj/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/b$d;->d:Lcom/tencent/luggage/wxa/wj/b;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/b;->b(Lcom/tencent/luggage/wxa/wj/b;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "onStablePositionChange, onVideoPositionGot, released"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/b$d;->d:Lcom/tencent/luggage/wxa/wj/b;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/b;->o(Lcom/tencent/luggage/wxa/wj/b;)I

    move-result v1

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/b$d;->d:Lcom/tencent/luggage/wxa/wj/b;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/b;->p(Lcom/tencent/luggage/wxa/wj/b;)I

    move-result v2

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/b$d;->d:Lcom/tencent/luggage/wxa/wj/b;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/b;->t(Lcom/tencent/luggage/wxa/wj/b;)Lcom/tencent/luggage/wxa/bg/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/bg/h;->i()I

    move-result v3

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/b$d;->d:Lcom/tencent/luggage/wxa/wj/b;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/b;->t(Lcom/tencent/luggage/wxa/wj/b;)Lcom/tencent/luggage/wxa/bg/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/bg/h;->k()I

    move-result v4

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/b$d;->c:Landroid/graphics/Point;

    if-nez p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/b$d;->d:Lcom/tencent/luggage/wxa/wj/b;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/b;->q(Lcom/tencent/luggage/wxa/wj/b;)Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/b$d;->c:Landroid/graphics/Point;

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/b$d;->c:Landroid/graphics/Point;

    if-nez p1, :cond_2

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/b$d;->d:Lcom/tencent/luggage/wxa/wj/b;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/b;->b(Lcom/tencent/luggage/wxa/wj/b;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "MyOnStablePositionChangeListener, null == mWebView2PipContainerParentOffset"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_2
    iget v5, p0, Lcom/tencent/luggage/wxa/wj/b$d;->a:I

    .line 15
    iget p2, p0, Lcom/tencent/luggage/wxa/wj/b$d;->b:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    add-int v6, p2, p1

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/b$d;->d:Lcom/tencent/luggage/wxa/wj/b;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/b;->b(Lcom/tencent/luggage/wxa/wj/b;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, p2, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x1

    aput-object v0, p2, v7

    const-string/jumbo v0, "MyOnStablePositionChangeListener, originVideoPosX: %d, originVideoPosY: %d"

    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/b$d;->d:Lcom/tencent/luggage/wxa/wj/b;

    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/wj/b;->a(Lcom/tencent/luggage/wxa/wj/b;IIIIII)V

    return-void
.end method
