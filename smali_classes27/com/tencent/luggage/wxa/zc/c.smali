.class public Lcom/tencent/luggage/wxa/zc/c;
.super Lcom/tencent/luggage/wxa/zc/a;
.source "P"


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/zc/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/zc/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/zc/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/zc/c;->b:Lcom/tencent/luggage/wxa/zc/c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/zc/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lcom/tencent/luggage/wxa/zc/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/zc/c;->b:Lcom/tencent/luggage/wxa/zc/c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ad/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ad/a;->reset()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ad/a;->e()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/zc/a;->a(Lcom/tencent/luggage/wxa/ad/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public b()Lcom/tencent/luggage/wxa/ad/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ad/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ad/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
