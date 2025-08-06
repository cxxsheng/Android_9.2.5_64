.class public Lfd0/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field private final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lfd0/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Lfd0/h;-><init>()V

    .line 4
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 5
    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 8
    invoke-virtual {p0, v1, v2}, Lfd0/h;->a0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public A(I)I
    .locals 1

    .line 1
    const-string/jumbo v0, "lineHeight"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    float-to-int p1, p1

    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    :cond_0
    return p1
.end method

.method public B(I)I
    .locals 1

    .line 1
    const-string/jumbo v0, "lineSpacing"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    float-to-int p1, p1

    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    :cond_0
    return p1
.end method

.method public C()I
    .locals 1

    .line 1
    const-string/jumbo v0, "lines"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/ecommerce/richtext/utils/e;->m(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public D(I)F
    .locals 1

    .line 1
    const-string/jumbo v0, "margin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public E(I)F
    .locals 1

    .line 1
    const-string/jumbo v0, "marginBottom"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public F(I)F
    .locals 1

    .line 1
    const-string/jumbo v0, "marginLeft"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public G(I)F
    .locals 1

    .line 1
    const-string/jumbo v0, "marginRight"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public H(I)F
    .locals 1

    .line 1
    const-string/jumbo v0, "marginTop"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public I(I)F
    .locals 1

    .line 1
    const-string/jumbo v0, "maxHeight"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public J(I)F
    .locals 1

    .line 1
    const-string/jumbo v0, "maxWidth"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public K(I)F
    .locals 1

    .line 1
    const-string/jumbo v0, "minHeight"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public L(I)F
    .locals 1

    .line 1
    const-string/jumbo v0, "minWidth"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public M(I)F
    .locals 1

    .line 1
    const-string/jumbo v0, "padding"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public N(I)F
    .locals 1

    .line 1
    const-string/jumbo v0, "paddingBottom"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public O(I)F
    .locals 1

    .line 1
    const-string/jumbo v0, "paddingLeft"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public P(I)F
    .locals 1

    .line 1
    const-string/jumbo v0, "paddingRight"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public Q(I)F
    .locals 1

    .line 1
    const-string/jumbo v0, "paddingTop"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public R()Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexPositionType;
    .locals 1

    .line 1
    const-string/jumbo v0, "position"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexPositionType;->RELATIVE:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexPositionType;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->a(Ljava/lang/String;)Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexPositionType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public S(I)F
    .locals 1

    .line 1
    const-string/jumbo v0, "right"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public T()Landroid/text/Layout$Alignment;
    .locals 3

    .line 1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    const-string/jumbo v1, "textAlign"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v2, "left"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v2, "center"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo v2, "right"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 46
    .line 47
    :cond_2
    :goto_0
    return-object v0
.end method

.method public U()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "color"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    return-object v0
.end method

.method public V()Lcom/tencent/ecommerce/richtext/ui/dom/style/font/TextDecoration;
    .locals 4

    .line 1
    const-string/jumbo v0, "textDecoration"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/tencent/ecommerce/richtext/ui/dom/style/font/TextDecoration;->NONE:Lcom/tencent/ecommerce/richtext/ui/dom/style/font/TextDecoration;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, -0x1

    .line 25
    sparse-switch v2, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :sswitch_0
    const-string/jumbo v2, "none"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v3, 0x3

    .line 40
    goto :goto_0

    .line 41
    :sswitch_1
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v3, 0x2

    .line 52
    goto :goto_0

    .line 53
    :sswitch_2
    const-string/jumbo v2, "underline"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v3, 0x1

    .line 64
    goto :goto_0

    .line 65
    :sswitch_3
    const-string/jumbo v2, "line-through"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const/4 v3, 0x0

    .line 76
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    sget-object v1, Lcom/tencent/ecommerce/richtext/ui/dom/style/font/TextDecoration;->INVALID:Lcom/tencent/ecommerce/richtext/ui/dom/style/font/TextDecoration;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_0
    sget-object v1, Lcom/tencent/ecommerce/richtext/ui/dom/style/font/TextDecoration;->UNDERLINE:Lcom/tencent/ecommerce/richtext/ui/dom/style/font/TextDecoration;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_1
    sget-object v1, Lcom/tencent/ecommerce/richtext/ui/dom/style/font/TextDecoration;->LINETHROUGH:Lcom/tencent/ecommerce/richtext/ui/dom/style/font/TextDecoration;

    .line 86
    .line 87
    :goto_1
    :pswitch_2
    return-object v1

    .line 88
    nop

    .line 89
    :sswitch_data_0
    .sparse-switch
        -0x45d81614 -> :sswitch_3
        -0x3d363934 -> :sswitch_2
        0x0 -> :sswitch_1
        0x33af38 -> :sswitch_0
    .end sparse-switch

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public W()Landroid/text/TextUtils$TruncateAt;
    .locals 2

    .line 1
    const-string/jumbo v0, "textOverflow"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "ellipsis"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return-object v0
.end method

.method public X()Landroid/graphics/Paint$Align;
    .locals 3

    .line 1
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 2
    .line 3
    const-string/jumbo v1, "textAlign"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v2, "left"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v2, "center"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo v2, "right"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 46
    .line 47
    :cond_2
    :goto_0
    return-object v0
.end method

.method public Y(I)F
    .locals 1

    .line 1
    const-string/jumbo v0, "top"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public Z(I)F
    .locals 1

    .line 1
    const-string/jumbo v0, "width"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public a0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfd0/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected c()Lfd0/h;
    .locals 3

    .line 1
    new-instance v0, Lfd0/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lfd0/h;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lfd0/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    iget-object v2, p0, Lfd0/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfd0/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfd0/h;->c()Lfd0/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfd0/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfd0/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d()Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;
    .locals 1

    .line 1
    const-string/jumbo v0, "alignItems"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;->STRETCH:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->c(Ljava/lang/String;)Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public e()Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;
    .locals 1

    .line 1
    const-string/jumbo v0, "alignSelf"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;->STRETCH:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->d(Ljava/lang/String;)Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfd0/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f(I)F
    .locals 1

    .line 1
    const-string/jumbo v0, "borderBottomWidth"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public g(I)F
    .locals 1

    .line 1
    const-string/jumbo v0, "borderLeftWidth"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfd0/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public i(I)F
    .locals 1

    .line 1
    const-string/jumbo v0, "borderRightWidth"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfd0/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j(I)F
    .locals 1

    .line 1
    const-string/jumbo v0, "borderTopWidth"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public k(I)F
    .locals 1

    .line 1
    const-string/jumbo v0, "borderWidth"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfd0/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public l(I)F
    .locals 1

    .line 1
    const-string/jumbo v0, "bottom"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public m()Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexWrap;
    .locals 1

    .line 1
    const-string/jumbo v0, "flexWrap"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexWrap;->NOWRAP:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexWrap;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->g(Ljava/lang/String;)Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexWrap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public n(I)F
    .locals 1

    .line 1
    const-string/jumbo v0, "defaultHeight"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public o(I)F
    .locals 1

    .line 1
    const-string/jumbo v0, "defaultWidth"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ellipsisColor"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    return-object v0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lfd0/h;->a0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfd0/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q()F
    .locals 1

    .line 1
    const-string/jumbo v0, "flex"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/ecommerce/richtext/utils/e;->j(Ljava/lang/Object;)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public r()Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexDirection;
    .locals 1

    .line 1
    const-string/jumbo v0, "flexDirection"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexDirection;->COLUMN:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexDirection;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->e(Ljava/lang/String;)Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexDirection;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfd0/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "fontFamily"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lfd0/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public t(I)I
    .locals 1

    .line 1
    const-string/jumbo v0, "fontSize"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "12dp"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :goto_0
    float-to-int p1, p1

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0
.end method

.method public u()I
    .locals 3

    .line 1
    const-string/jumbo v0, "fontStyle"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v2, "italic"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    :cond_1
    return v1
.end method

.method public v()I
    .locals 5

    .line 1
    const-string/jumbo v0, "fontWeight"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, -0x1

    .line 24
    sparse-switch v2, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :sswitch_0
    const-string/jumbo v2, "bold"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :sswitch_1
    const-string/jumbo v2, "900"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v4, 0x3

    .line 51
    goto :goto_0

    .line 52
    :sswitch_2
    const-string/jumbo v2, "800"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v4, 0x2

    .line 63
    goto :goto_0

    .line 64
    :sswitch_3
    const-string/jumbo v2, "700"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move v4, v3

    .line 75
    goto :goto_0

    .line 76
    :sswitch_4
    const-string/jumbo v2, "600"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    move v4, v1

    .line 87
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_0
    move v1, v3

    .line 92
    :cond_5
    :goto_1
    return v1

    .line 93
    :sswitch_data_0
    .sparse-switch
        0xd0b6 -> :sswitch_4
        0xd477 -> :sswitch_3
        0xd838 -> :sswitch_2
        0xdbf9 -> :sswitch_1
        0x2e3a85 -> :sswitch_0
    .end sparse-switch

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public values()Ljava/util/Collection;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfd0/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public w(I)F
    .locals 1

    .line 1
    const-string/jumbo v0, "height"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public x()Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexJustifyContent;
    .locals 1

    .line 1
    const-string/jumbo v0, "justifyContent"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexJustifyContent;->FLEX_START:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexJustifyContent;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->f(Ljava/lang/String;)Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexJustifyContent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public y(I)F
    .locals 1

    .line 1
    const-string/jumbo v0, "left"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public z(I)I
    .locals 1

    .line 1
    const-string/jumbo v0, "letterSpacing"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    float-to-int p1, p1

    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    :cond_0
    return p1
.end method
