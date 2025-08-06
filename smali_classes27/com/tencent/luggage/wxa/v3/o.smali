.class public final Lcom/tencent/luggage/wxa/v3/o;
.super Lcom/tencent/luggage/wxa/nl/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/v3/o$c;,
        Lcom/tencent/luggage/wxa/v3/o$e;,
        Lcom/tencent/luggage/wxa/v3/o$b;,
        Lcom/tencent/luggage/wxa/v3/o$f;,
        Lcom/tencent/luggage/wxa/v3/o$d;
    }
.end annotation


# instance fields
.field public final g0:Landroid/widget/LinearLayout;

.field public final h0:Landroid/widget/Button;

.field public final i0:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;

.field public j0:Lcom/tencent/luggage/wxa/v3/o$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/nl/b;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const v0, 0x7f0d0aed

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nl/b;->setContentView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/b;->getContentView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v0, 0x7f0a1173

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "contentView.findViewById(R.id.container_ll)"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Landroid/widget/LinearLayout;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/o;->g0:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/b;->getContentView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const v0, 0x7f0a0f68

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v0, "contentView.findViewById(R.id.close)"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast p1, Landroid/widget/Button;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/o;->h0:Landroid/widget/Button;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/b;->getContentView()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const v0, 0x7f0a555f

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v0, "contentView.findViewById(R.id.qrcode_display)"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast p1, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/o;->i0:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/b;->getContentView()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Lcom/tencent/luggage/wxa/v3/o$a;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/v3/o$a;-><init>(Lcom/tencent/luggage/wxa/v3/o;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/v3/o;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/nl/b;->dismiss()V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/v3/o;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/v3/o;->g0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string/jumbo v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/o;->i0:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;->a(Landroid/graphics/Bitmap;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v3/o;->j0:Lcom/tencent/luggage/wxa/v3/o$c;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/v3/o$c;->a(Lcom/tencent/luggage/wxa/v3/o;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/o;->h0:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/o;->h0:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/o;Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;)V
    .locals 2

    const-string/jumbo v0, "jsapi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "component"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "args"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/v3/o$e;->a:Lcom/tencent/luggage/wxa/v3/o$e$a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v3/o$e$a;->a()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/apache/commons/lang/ArrayUtils;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/tencent/luggage/wxa/v3/o$e;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/v3/o$e;-><init>()V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/v3/o$f;->b:Lcom/tencent/luggage/wxa/v3/o$f$a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v3/o$f$a;->a()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/apache/commons/lang/ArrayUtils;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/tencent/luggage/wxa/v3/o$f;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/v3/o$f;-><init>()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "standaloneFunctionalDirectApi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/tencent/luggage/wxa/v3/o$b;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/v3/o$b;-><init>()V

    goto :goto_0

    .line 5
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/v3/o$d;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/v3/o$d;-><init>()V

    .line 6
    :goto_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/o;->j0:Lcom/tencent/luggage/wxa/v3/o$c;

    invoke-interface {p1, p0, p2, p3}, Lcom/tencent/luggage/wxa/v3/o$c;->a(Lcom/tencent/luggage/wxa/v3/o;Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;)V

    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/v3/o$g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/v3/o$g;-><init>(Lcom/tencent/luggage/wxa/v3/o;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/l;->a(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/o;->i0:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/o;->i0:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/o;->i0:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
