.class public Lcom/tencent/av/ui/VoiceChangeItemView2;
.super Lcom/tencent/av/ui/QavListItemBase;
.source "P"


# instance fields
.field C:Landroid/widget/ImageView;

.field i:Landroid/content/Context;

.field m:Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/QavListItemBase;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/VoiceChangeItemView2;->m:Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/ui/VoiceChangeItemView2;->C:Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/av/ui/VoiceChangeItemView2;->i:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public b(IZZLcom/tencent/av/ui/QavListItemBase$c;Lcom/tencent/av/ui/QavListItemBase$a;)V
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1, p5}, Lcom/tencent/av/ui/QavListItemBase;->a(ILcom/tencent/av/ui/QavListItemBase$a;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p4, Lcom/tencent/av/ui/QavListItemBase$c;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p3, p4, Lcom/tencent/av/ui/QavListItemBase$c;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p3, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p3, p0, Lcom/tencent/av/ui/VoiceChangeItemView2;->m:Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;

    .line 32
    .line 33
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget p1, p4, Lcom/tencent/av/ui/QavListItemBase$c;->g:I

    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    const/4 p4, 0x0

    .line 40
    const p5, 0x7f082224

    .line 41
    .line 42
    .line 43
    if-eq p1, p3, :cond_4

    .line 44
    .line 45
    const/4 p3, 0x2

    .line 46
    if-eq p1, p3, :cond_3

    .line 47
    .line 48
    const/4 p3, 0x3

    .line 49
    if-eq p1, p3, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/av/ui/VoiceChangeItemView2;->C:Landroid/widget/ImageView;

    .line 52
    .line 53
    const/16 p3, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/VoiceChangeItemView2;->C:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {p1, p5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/av/ui/VoiceChangeItemView2;->C:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/VoiceChangeItemView2;->C:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {p1, p5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/av/ui/VoiceChangeItemView2;->C:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/ui/VoiceChangeItemView2;->C:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {p1, p5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/av/ui/VoiceChangeItemView2;->C:Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {p0, p2}, Lcom/tencent/av/ui/VoiceChangeItemView2;->setHighlight(Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public e(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/VoiceChangeItemView2;->i:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo p2, "layout_inflater"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/view/LayoutInflater;

    .line 11
    .line 12
    const p2, 0x7f0d0e16

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    const p1, 0x7f0a45af

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/av/ui/VoiceChangeItemView2;->m:Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;

    .line 28
    .line 29
    const p1, 0x7f0a784c

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/av/ui/VoiceChangeItemView2;->C:Landroid/widget/ImageView;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/av/ui/VoiceChangeItemView2;->m:Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public g(II)V
    .locals 2

    .line 1
    const v0, 0x7f0a784b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 13
    .line 14
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/av/ui/VoiceChangeItemView2;->m:Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const v0, 0x7f070d7e

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-ge p1, p2, :cond_0

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/av/ui/VoiceChangeItemView2;->m:Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;

    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 43
    .line 44
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/av/ui/VoiceChangeItemView2;->m:Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public setHighlight(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VoiceChangeItemView2;->m:Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/effect/view/EffectMaterialBaseImageView;->setHighlight(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
