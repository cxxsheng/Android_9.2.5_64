.class public Lcom/tencent/biz/qui/toast/b;
.super Lcom/tencent/biz/qui/toast/QFixToast;
.source "P"


# static fields
.field private static f:Lcom/tencent/biz/qui/toast/b;


# instance fields
.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qui/toast/QFixToast;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static h(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget v0, Lp60/d;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "[initCustomToastView]"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    const-string/jumbo v2, "QUICenterToast"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/biz/qui/toast/b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/biz/qui/toast/b;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/biz/qui/toast/b;->f:Lcom/tencent/biz/qui/toast/b;

    .line 24
    .line 25
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const v0, 0x7f0d19e2

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v0, Lcom/tencent/biz/qui/toast/b;->f:Lcom/tencent/biz/qui/toast/b;

    .line 38
    .line 39
    const v1, 0x7f0a6c66

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/ImageView;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/biz/qui/toast/b;->c:Landroid/widget/ImageView;

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/biz/qui/toast/b;->f:Lcom/tencent/biz/qui/toast/b;

    .line 51
    .line 52
    const v1, 0x7f0a7255

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v1, v0, Lcom/tencent/biz/qui/toast/b;->d:Landroid/widget/TextView;

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/biz/qui/toast/b;->f:Lcom/tencent/biz/qui/toast/b;

    .line 64
    .line 65
    const v1, 0x7f0a709a

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v1, v0, Lcom/tencent/biz/qui/toast/b;->e:Landroid/widget/TextView;

    .line 75
    .line 76
    sget-object v0, Lcom/tencent/biz/qui/toast/b;->f:Lcom/tencent/biz/qui/toast/b;

    .line 77
    .line 78
    const/16 v1, 0x11

    .line 79
    .line 80
    invoke-virtual {v0, v1, v3, v3}, Landroid/widget/Toast;->setGravity(III)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/tencent/biz/qui/toast/b;->f:Lcom/tencent/biz/qui/toast/b;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static i(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/tencent/biz/qui/toast/b;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/biz/qui/toast/b;->f:Lcom/tencent/biz/qui/toast/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/qui/toast/b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/biz/qui/toast/b;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/biz/qui/toast/b;->f:Lcom/tencent/biz/qui/toast/b;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/biz/qui/toast/b;->f:Lcom/tencent/biz/qui/toast/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/biz/qui/toast/b;->h(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/biz/qui/toast/b;->f:Lcom/tencent/biz/qui/toast/b;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/biz/qui/toast/b;->c:Landroid/widget/ImageView;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    move v3, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/biz/qui/toast/b;->f:Lcom/tencent/biz/qui/toast/b;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/biz/qui/toast/b;->c:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/tencent/biz/qui/toast/b;->f:Lcom/tencent/biz/qui/toast/b;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/biz/qui/toast/b;->c:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v3, 0x7f0611b4

    .line 53
    .line 54
    .line 55
    const/16 v4, 0x3e8

    .line 56
    .line 57
    invoke-virtual {v0, p0, v3, v4}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    sget-object p0, Lcom/tencent/biz/qui/toast/b;->f:Lcom/tencent/biz/qui/toast/b;

    .line 65
    .line 66
    iget-object p0, p0, Lcom/tencent/biz/qui/toast/b;->d:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lcom/tencent/biz/qui/toast/b;->f:Lcom/tencent/biz/qui/toast/b;

    .line 72
    .line 73
    iget-object p0, p0, Lcom/tencent/biz/qui/toast/b;->e:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v1, v2

    .line 83
    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_4

    .line 91
    .line 92
    sget-object p0, Lcom/tencent/biz/qui/toast/b;->f:Lcom/tencent/biz/qui/toast/b;

    .line 93
    .line 94
    iget-object p0, p0, Lcom/tencent/biz/qui/toast/b;->e:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lcom/tencent/biz/qui/toast/b;->f:Lcom/tencent/biz/qui/toast/b;

    .line 100
    .line 101
    iget-object p0, p0, Lcom/tencent/biz/qui/toast/b;->e:Landroid/widget/TextView;

    .line 102
    .line 103
    new-instance p1, Lcom/tencent/biz/qui/toast/b$a;

    .line 104
    .line 105
    invoke-direct {p1, p4}, Lcom/tencent/biz/qui/toast/b$a;-><init>(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    sget-object p0, Lcom/tencent/biz/qui/toast/b;->f:Lcom/tencent/biz/qui/toast/b;

    .line 112
    .line 113
    const/4 p1, 0x1

    .line 114
    invoke-virtual {p0, p1}, Landroid/widget/Toast;->setDuration(I)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lcom/tencent/biz/qui/toast/b;->f:Lcom/tencent/biz/qui/toast/b;

    .line 118
    .line 119
    return-object p0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/biz/qui/toast/b;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, ""

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0, p1, v1, v0}, Lcom/tencent/biz/qui/toast/b;->i(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/tencent/biz/qui/toast/b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
