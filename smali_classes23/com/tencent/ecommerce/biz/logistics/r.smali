.class public final Lcom/tencent/ecommerce/biz/logistics/r;
.super Lcom/tencent/ecommerce/biz/logistics/o;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ecommerce/biz/logistics/o<",
        "Lcom/tencent/ecommerce/biz/logistics/u;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u001b\u001a\u00020\u0011\u0012\u0006\u0010\u001a\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u001c\u0010\n\u001a\n \u0007*\u0004\u0018\u00010\u00060\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u001c\u0010\u000e\u001a\n \u0007*\u0004\u0018\u00010\u000b0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0010\u001a\n \u0007*\u0004\u0018\u00010\u000b0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\rR\u001c\u0010\u0014\u001a\n \u0007*\u0004\u0018\u00010\u00110\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0016\u001a\n \u0007*\u0004\u0018\u00010\u00110\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0013R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/logistics/r;",
        "Lcom/tencent/ecommerce/biz/logistics/o;",
        "Lcom/tencent/ecommerce/biz/logistics/u;",
        "data",
        "",
        "n",
        "Landroid/widget/ImageView;",
        "kotlin.jvm.PlatformType",
        "E",
        "Landroid/widget/ImageView;",
        "productIcon",
        "Landroid/widget/TextView;",
        "F",
        "Landroid/widget/TextView;",
        "statusDesc",
        "G",
        "shipCode",
        "Landroid/view/View;",
        "H",
        "Landroid/view/View;",
        "copyBtn",
        "I",
        "callBtn",
        "Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;",
        "J",
        "Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;",
        "listener",
        "view",
        "<init>",
        "(Landroid/view/View;Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final E:Landroid/widget/ImageView;

.field private final F:Landroid/widget/TextView;

.field private final G:Landroid/widget/TextView;

.field private final H:Landroid/view/View;

.field private final I:Landroid/view/View;

.field private final J:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/ecommerce/biz/logistics/o;-><init>(Landroid/view/View;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/logistics/r;->J:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;

    .line 6
    .line 7
    const p2, 0x69060298

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/logistics/r;->E:Landroid/widget/ImageView;

    .line 17
    .line 18
    const p2, 0x6906034f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/logistics/r;->F:Landroid/widget/TextView;

    .line 28
    .line 29
    const p2, 0x69060325

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/logistics/r;->G:Landroid/widget/TextView;

    .line 39
    .line 40
    const p2, 0x690600d0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/logistics/r;->H:Landroid/view/View;

    .line 48
    .line 49
    const p2, 0x6906008b

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/logistics/r;->I:Landroid/view/View;

    .line 57
    .line 58
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/ecommerce/biz/logistics/r;)Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/logistics/r;->J:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic l(Lcom/tencent/ecommerce/biz/logistics/n;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/logistics/u;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/logistics/r;->n(Lcom/tencent/ecommerce/biz/logistics/u;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Lcom/tencent/ecommerce/biz/logistics/u;)V
    .locals 9
    .param p1    # Lcom/tencent/ecommerce/biz/logistics/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/ecommerce/biz/logistics/u;->e:Lcom/tencent/ecommerce/biz/orders/common/h;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/ecommerce/biz/orders/common/h;->e:I

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/r;->E:Landroid/widget/ImageView;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/r;->E:Landroid/widget/ImageView;

    .line 19
    .line 20
    const/high16 v1, 0x3f000000    # 0.5f

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/r;->E:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/logistics/r;->E:Landroid/widget/ImageView;

    .line 32
    .line 33
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/orders/common/h;->b:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/16 v7, 0xe

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-static/range {v2 .. v8}, Lcom/tencent/ecommerce/base/ktx/ImageViewKt;->b(Landroid/widget/ImageView;Ljava/lang/String;IIIILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/r;->F:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/logistics/u;->b()Lcom/tencent/ecommerce/biz/orders/common/m;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/orders/common/m;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/r;->G:Landroid/widget/TextView;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v2, p1, Lcom/tencent/ecommerce/biz/logistics/u;->d:Lcom/tencent/ecommerce/biz/orders/common/l;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/orders/common/l;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, ": "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p1, Lcom/tencent/ecommerce/biz/logistics/u;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/r;->H:Landroid/view/View;

    .line 90
    .line 91
    new-instance v1, Lcom/tencent/ecommerce/biz/logistics/r$a;

    .line 92
    .line 93
    invoke-direct {v1, p0, p1}, Lcom/tencent/ecommerce/biz/logistics/r$a;-><init>(Lcom/tencent/ecommerce/biz/logistics/r;Lcom/tencent/ecommerce/biz/logistics/u;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/r;->I:Landroid/view/View;

    .line 100
    .line 101
    new-instance v1, Lcom/tencent/ecommerce/biz/logistics/r$b;

    .line 102
    .line 103
    invoke-direct {v1, p0, p1}, Lcom/tencent/ecommerce/biz/logistics/r$b;-><init>(Lcom/tencent/ecommerce/biz/logistics/r;Lcom/tencent/ecommerce/biz/logistics/u;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
