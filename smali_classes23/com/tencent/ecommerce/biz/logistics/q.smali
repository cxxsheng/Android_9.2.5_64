.class public final Lcom/tencent/ecommerce/biz/logistics/q;
.super Lcom/tencent/ecommerce/biz/logistics/o;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ecommerce/biz/logistics/o<",
        "Lcom/tencent/ecommerce/biz/logistics/t;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\u0006\u0010\u001a\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H\u0016R\u001c\u0010\u000e\u001a\n \u000b*\u0004\u0018\u00010\n0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0012\u001a\n \u000b*\u0004\u0018\u00010\u000f0\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0014\u001a\n \u000b*\u0004\u0018\u00010\n0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\rR\u001c\u0010\u0016\u001a\n \u000b*\u0004\u0018\u00010\n0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\rR\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/logistics/q;",
        "Lcom/tencent/ecommerce/biz/logistics/o;",
        "Lcom/tencent/ecommerce/biz/logistics/t;",
        "",
        "srcText",
        "Landroid/text/SpannableString;",
        "n",
        "data",
        "",
        "o",
        "Landroid/widget/TextView;",
        "kotlin.jvm.PlatformType",
        "E",
        "Landroid/widget/TextView;",
        "status",
        "Landroid/widget/ImageView;",
        "F",
        "Landroid/widget/ImageView;",
        "statusImage",
        "G",
        "time",
        "H",
        "desc",
        "Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;",
        "I",
        "Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;",
        "listener",
        "Landroid/view/View;",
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
.field private final E:Landroid/widget/TextView;

.field private final F:Landroid/widget/ImageView;

.field private final G:Landroid/widget/TextView;

.field private final H:Landroid/widget/TextView;

.field private final I:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;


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
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/logistics/q;->I:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;

    .line 6
    .line 7
    const p2, 0x69060350

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/logistics/q;->E:Landroid/widget/TextView;

    .line 17
    .line 18
    const p2, 0x69060351

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Landroid/widget/ImageView;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/logistics/q;->F:Landroid/widget/ImageView;

    .line 28
    .line 29
    const p2, 0x6906037c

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
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/logistics/q;->G:Landroid/widget/TextView;

    .line 39
    .line 40
    const p2, 0x690600dd

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/logistics/q;->H:Landroid/widget/TextView;

    .line 50
    .line 51
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/ecommerce/biz/logistics/q;)Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/logistics/q;->I:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private final n(Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 11

    .line 1
    new-instance v6, Landroid/text/SpannableString;

    .line 2
    .line 3
    invoke-direct {v6, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/ecommerce/biz/logistics/i;->a()Ljava/util/regex/Pattern;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 15
    .line 16
    const v1, 0x6903009d

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    new-instance v10, Lcom/tencent/ecommerce/biz/logistics/q$a;

    .line 38
    .line 39
    move-object v0, v10

    .line 40
    move-object v1, p0

    .line 41
    move-object v2, v6

    .line 42
    move v3, v8

    .line 43
    move v4, v9

    .line 44
    move v5, v7

    .line 45
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ecommerce/biz/logistics/q$a;-><init>(Lcom/tencent/ecommerce/biz/logistics/q;Landroid/text/SpannableString;III)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x22

    .line 49
    .line 50
    invoke-virtual {v6, v10, v8, v9, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object v6
.end method


# virtual methods
.method public bridge synthetic l(Lcom/tencent/ecommerce/biz/logistics/n;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/logistics/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/logistics/q;->o(Lcom/tencent/ecommerce/biz/logistics/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Lcom/tencent/ecommerce/biz/logistics/t;)V
    .locals 4
    .param p1    # Lcom/tencent/ecommerce/biz/logistics/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/q;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 4
    .line 5
    iget v2, p1, Lcom/tencent/ecommerce/biz/logistics/t;->f:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/q;->G:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/tencent/ecommerce/biz/logistics/t;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/q;->H:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v2, p1, Lcom/tencent/ecommerce/biz/logistics/t;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0, v2}, Lcom/tencent/ecommerce/biz/logistics/q;->n(Ljava/lang/String;)Landroid/text/SpannableString;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/q;->H:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/q;->E:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/tencent/ecommerce/biz/logistics/t;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x0

    .line 50
    if-lez v2, :cond_0

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v2, v3

    .line 55
    :goto_0
    if-eqz v2, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v3, 0x8

    .line 59
    .line 60
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/q;->E:Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object v2, p1, Lcom/tencent/ecommerce/biz/logistics/t;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/logistics/t;->b()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {v1, p1}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/q;->G:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/q;->H:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/q;->E:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
