.class public final Lcom/tencent/ecommerce/biz/detail/ui/view/ECProductDetailLiveEntryView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u000e\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tR\u0014\u0010\u000e\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/ui/view/ECProductDetailLiveEntryView;",
        "Landroid/widget/LinearLayout;",
        "",
        "b",
        "c",
        "d",
        "",
        "visibility",
        "setVisibility",
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/f;",
        "info",
        "setLiveStatusInfo",
        "Landroid/widget/RelativeLayout;",
        "Landroid/widget/RelativeLayout;",
        "livingAnimationContent",
        "Landroid/view/View;",
        "e",
        "Landroid/view/View;",
        "livingAnimation",
        "f",
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/f;",
        "statusInfo",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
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
.field private final d:Landroid/widget/RelativeLayout;

.field private final e:Landroid/view/View;

.field private f:Lcom/tencent/ecommerce/biz/detail/repo/shop/data/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const v0, 0x69070038

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    const p2, 0x69060116

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECProductDetailLiveEntryView;->d:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->v()Lcom/tencent/ecommerce/base/imageloader/api/IECPagSoLoader;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/tencent/ecommerce/base/imageloader/api/IECPagSoLoader;->loadPagSo()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Lorg/libpag/PAGView;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lorg/libpag/PAGView;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "assets://pag/ecommerce_product_detail_live_entry.pag"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lorg/libpag/PAGView;->setPath(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    invoke-virtual {v0, p1}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v0, Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    const p1, 0x69050054

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    :goto_0
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECProductDetailLiveEntryView;->e:Landroid/view/View;

    .line 73
    .line 74
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    const/high16 v1, 0x41800000    # 16.0f

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-direct {p1, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/ui/view/ECProductDetailLiveEntryView;->b()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ecommerce/biz/detail/ui/view/ECProductDetailLiveEntryView;)Lcom/tencent/ecommerce/biz/detail/repo/shop/data/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECProductDetailLiveEntryView;->f:Lcom/tencent/ecommerce/biz/detail/repo/shop/data/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b()V
    .locals 2

    .line 1
    const v0, 0x69060119

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/ui/view/ECProductDetailLiveEntryView$a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/detail/ui/view/ECProductDetailLiveEntryView$a;-><init>(Lcom/tencent/ecommerce/biz/detail/ui/view/ECProductDetailLiveEntryView;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECProductDetailLiveEntryView;->e:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/libpag/PAGView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lorg/libpag/PAGView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/libpag/PAGView;->play()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/ECViewUtilKt;->c(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECProductDetailLiveEntryView;->e:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/libpag/PAGView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lorg/libpag/PAGView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/libpag/PAGView;->stop()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final setLiveStatusInfo(Lcom/tencent/ecommerce/biz/detail/repo/shop/data/f;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/detail/repo/shop/data/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECProductDetailLiveEntryView;->f:Lcom/tencent/ecommerce/biz/detail/repo/shop/data/f;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/f;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/16 p1, 0x8

    .line 24
    .line 25
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/detail/ui/view/ECProductDetailLiveEntryView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/ui/view/ECProductDetailLiveEntryView;->c()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/ui/view/ECProductDetailLiveEntryView;->d()V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method
