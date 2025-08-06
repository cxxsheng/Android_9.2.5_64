.class public Lcom/tencent/luggage/wxa/vl/a$a$a;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vl/a$a;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vl/a$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vl/a$a;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vl/a$a$a;->a:Lcom/tencent/luggage/wxa/vl/a$a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vl/a$a$a;->a:Lcom/tencent/luggage/wxa/vl/a$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/vl/a$a;->a(Lcom/tencent/luggage/wxa/vl/a$a;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vl/a$a$a;->a:Lcom/tencent/luggage/wxa/vl/a$a;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/vl/a$a;->a(Lcom/tencent/luggage/wxa/vl/a$a;Z)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vl/a$a$a;->a:Lcom/tencent/luggage/wxa/vl/a$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vl/a$a;->a(Lcom/tencent/luggage/wxa/vl/a$a;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/luggage/wxa/vl/a$a$a;->a:Lcom/tencent/luggage/wxa/vl/a$a;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/luggage/wxa/vl/a$a;->a(Lcom/tencent/luggage/wxa/vl/a$a;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    .line 17
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
