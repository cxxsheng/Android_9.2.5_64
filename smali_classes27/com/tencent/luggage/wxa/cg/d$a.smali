.class public Lcom/tencent/luggage/wxa/cg/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/cg/d;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/l;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/tencent/luggage/wxa/cg/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/cg/d;Lcom/tencent/luggage/wxa/ic/l;ZLcom/tencent/luggage/wxa/lj/v;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cg/d$a;->k:Lcom/tencent/luggage/wxa/cg/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/cg/d$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/cg/d$a;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/cg/d$a;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/cg/d$a;->d:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/luggage/wxa/cg/d$a;->e:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/luggage/wxa/cg/d$a;->f:Ljava/lang/String;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/luggage/wxa/cg/d$a;->g:I

    .line 16
    .line 17
    iput-boolean p9, p0, Lcom/tencent/luggage/wxa/cg/d$a;->h:Z

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/luggage/wxa/cg/d$a;->i:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/tencent/luggage/wxa/cg/d$a;->j:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/cg/d$a;I)Landroid/text/Spannable$Factory;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/cg/d$a;->a(I)Landroid/text/Spannable$Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(I)Landroid/text/Spannable$Factory;
    .locals 1

    .line 20
    new-instance v0, Lcom/tencent/luggage/wxa/cg/d$a$d;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/cg/d$a$d;-><init>(Lcom/tencent/luggage/wxa/cg/d$a;I)V

    return-object v0
.end method

.method public final a(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a3011

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0a4465

    .line 3
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cg/d$a;->i:Ljava/lang/String;

    const-string/jumbo v2, "loading"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    .line 7
    :cond_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cg/d$a;->j:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cg/d$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/cg/d$a;->j:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/lj/s;->a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    .line 12
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cg/d$a;->i:Ljava/lang/String;

    const-string/jumbo v1, "error"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cg/d$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0804d7

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cg/d$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f081917

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    move-object v1, p1

    .line 16
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    const/4 v3, -0x1

    invoke-direct {p1, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 17
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_1
    if-eqz v1, :cond_4

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/cg/d$a;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/cg/d$a$b;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/cg/d$a$b;-><init>(Lcom/tencent/luggage/wxa/cg/d$a;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a6b95

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cg/d$a;->f:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f070207

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/ln/a;->d(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/cg/d$a;->a(I)Landroid/text/Spannable$Factory;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSpannableFactory(Landroid/text/Spannable$Factory;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cg/d$a;->f:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Lcom/tencent/luggage/wxa/cg/d$a$c;

    .line 58
    .line 59
    invoke-direct {v3, p0, v0}, Lcom/tencent/luggage/wxa/cg/d$a$c;-><init>(Lcom/tencent/luggage/wxa/cg/d$a;Landroid/widget/TextView;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/cg/d$a;->b:Z

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    const v2, 0x7f0a6356

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/16 v2, 0x1b

    .line 81
    .line 82
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/16 p1, 0x8

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/d$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "MicroMsg.JsApiShowToast"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "service is not running"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/cg/d$a;->b:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/d$a;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cg/d$a;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/view/ViewGroup;

    .line 41
    .line 42
    const v3, 0x7f0d01d5

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/d$a;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cg/d$a;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Landroid/view/ViewGroup;

    .line 67
    .line 68
    const v3, 0x7f0d01d6

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/cg/d$a;->b(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/cg/d$a;->c(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/cg/d$a;->b:Z

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/cg/d$a;->a(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget v1, p0, Lcom/tencent/luggage/wxa/cg/d$a;->d:I

    .line 89
    .line 90
    const/4 v2, -0x1

    .line 91
    if-eq v1, v2, :cond_3

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cg/d$a;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->u0()Lcom/tencent/luggage/wxa/bm/a;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/bm/a;->d()Z

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cg/d$a;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->u0()Lcom/tencent/luggage/wxa/bm/a;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget v2, p0, Lcom/tencent/luggage/wxa/cg/d$a;->e:I

    .line 116
    .line 117
    int-to-long v2, v2

    .line 118
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/luggage/wxa/bm/a;->a(Landroid/view/View;J)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lcom/tencent/luggage/wxa/cg/d$a$a;

    .line 122
    .line 123
    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/cg/d$a$a;-><init>(Lcom/tencent/luggage/wxa/cg/d$a;Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/d$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 130
    .line 131
    iget v1, p0, Lcom/tencent/luggage/wxa/cg/d$a;->g:I

    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cg/d$a;->k:Lcom/tencent/luggage/wxa/cg/d;

    .line 134
    .line 135
    const-string/jumbo v3, "ok"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
