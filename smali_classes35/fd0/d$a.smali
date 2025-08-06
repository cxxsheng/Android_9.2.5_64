.class Lfd0/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfd0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lfd0/d;


# direct methods
.method constructor <init>(Lfd0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfd0/d$a;->a:Lfd0/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;FLcom/tencent/ecommerce/richtext/ui/dom/style/n;)V
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lfd0/d;

    .line 3
    .line 4
    invoke-static {p2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/f;->a(F)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object p2, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 11
    .line 12
    iget p2, p2, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->r:F

    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    cmpl-float v2, p2, v1

    .line 16
    .line 17
    if-lez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->n()Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Lfd0/d;->z0(Lfd0/d;)Landroid/text/Layout$Alignment;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 30
    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->n()Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->j()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/l;->a(FF)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    :goto_0
    const/4 v2, 0x1

    .line 48
    invoke-static {v0, v2}, Lfd0/d;->A0(Lfd0/d;Z)Z

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lfd0/d;->B0(Lfd0/d;)Landroid/text/TextPaint;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3, p2, p1}, Lfd0/d;->Y0(Landroid/text/TextPaint;FZ)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    cmpl-float p2, p1, v1

    .line 60
    .line 61
    if-lez p2, :cond_4

    .line 62
    .line 63
    invoke-static {v0}, Lfd0/d;->C0(Lfd0/d;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-nez p2, :cond_2

    .line 68
    .line 69
    iget-object p2, p0, Lfd0/d$a;->a:Lfd0/d;

    .line 70
    .line 71
    invoke-static {p2}, Lfd0/d;->D0(Lfd0/d;)Landroid/text/Spanned;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    :cond_2
    const/4 p2, 0x0

    .line 78
    invoke-static {v0, p1, v2, p2}, Lfd0/d;->G0(Lfd0/d;FZLandroid/text/Layout;)Landroid/text/Layout;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v0, p1}, Lfd0/d;->F0(Lfd0/d;Landroid/text/Layout;)Landroid/text/Layout;

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lfd0/d;->E0(Lfd0/d;)Landroid/text/Layout;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    int-to-float p1, p1

    .line 94
    invoke-static {v0, p1}, Lfd0/d;->I0(Lfd0/d;F)F

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lfd0/d;->E0(Lfd0/d;)Landroid/text/Layout;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iget-object p2, p0, Lfd0/d$a;->a:Lfd0/d;

    .line 106
    .line 107
    invoke-static {p2}, Lfd0/d;->J0(Lfd0/d;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_3

    .line 112
    .line 113
    add-int/lit8 p1, p1, 0x5

    .line 114
    .line 115
    :cond_3
    int-to-float p1, p1

    .line 116
    iput p1, p3, Lcom/tencent/ecommerce/richtext/ui/dom/style/n;->b:F

    .line 117
    .line 118
    invoke-static {v0}, Lfd0/d;->H0(Lfd0/d;)F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iput p1, p3, Lcom/tencent/ecommerce/richtext/ui/dom/style/n;->a:F

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    iput v1, p3, Lcom/tencent/ecommerce/richtext/ui/dom/style/n;->b:F

    .line 126
    .line 127
    iput v1, p3, Lcom/tencent/ecommerce/richtext/ui/dom/style/n;->a:F

    .line 128
    .line 129
    :goto_1
    return-void
.end method
