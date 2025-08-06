.class public Lfd0/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfd0/e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public static a()I
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static b(Lfd0/b;)F
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->j()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->m()Lcom/tencent/ecommerce/richtext/ui/dom/style/o;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e()Lcom/tencent/ecommerce/richtext/ui/dom/style/o;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a(I)F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v3}, Lcom/tencent/ecommerce/richtext/ui/dom/style/f;->a(F)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    sub-float/2addr v0, v3

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    invoke-virtual {v1, v3}, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a(I)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/f;->a(F)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    sub-float/2addr v0, v1

    .line 37
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/f;->a(F)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    sub-float/2addr v0, v1

    .line 48
    :cond_2
    invoke-virtual {p0, v3}, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a(I)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/f;->a(F)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    sub-float/2addr v0, p0

    .line 59
    :cond_3
    return v0
.end method
