.class public Lcom/tencent/biz/PoiMapActivity$TabView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/PoiMapActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TabView"
.end annotation


# instance fields
.field public d:Landroid/widget/TextView;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public h:I

.field public i:Ljava/lang/String;

.field final synthetic m:Lcom/tencent/biz/PoiMapActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/PoiMapActivity;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/PoiMapActivity$TabView;->m:Lcom/tencent/biz/PoiMapActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/biz/PoiMapActivity$TabView;->h:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/PoiMapActivity$TabView;->i:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p4, Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-direct {p4, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p4, p0, Lcom/tencent/biz/PoiMapActivity$TabView;->d:Landroid/widget/TextView;

    .line 16
    .line 17
    const/high16 v0, 0x41800000    # 16.0f

    .line 18
    .line 19
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 20
    .line 21
    .line 22
    iget-object p4, p0, Lcom/tencent/biz/PoiMapActivity$TabView;->d:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lcom/tencent/biz/PoiMapActivity$TabView;->d:Landroid/widget/TextView;

    .line 28
    .line 29
    iget p4, p1, Lcom/tencent/biz/PoiMapActivity;->f0:I

    .line 30
    .line 31
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 35
    .line 36
    const/4 p4, -0x2

    .line 37
    invoke-direct {p3, p4, p4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    const/16 v0, 0xd

    .line 41
    .line 42
    const/4 v1, -0x1

    .line 43
    invoke-virtual {p3, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$TabView;->d:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p0, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    new-instance p3, Landroid/view/View;

    .line 52
    .line 53
    invoke-direct {p3, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object p3, p0, Lcom/tencent/biz/PoiMapActivity$TabView;->e:Landroid/view/View;

    .line 57
    .line 58
    iget v0, p1, Lcom/tencent/biz/PoiMapActivity;->l0:I

    .line 59
    .line 60
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 61
    .line 62
    .line 63
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 64
    .line 65
    const/high16 v0, 0x40400000    # 3.0f

    .line 66
    .line 67
    iget v2, p1, Lcom/tencent/biz/PoiMapActivity;->m0:F

    .line 68
    .line 69
    mul-float/2addr v2, v0

    .line 70
    float-to-int v0, v2

    .line 71
    invoke-direct {p3, p4, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    const/16 p4, 0xc

    .line 75
    .line 76
    invoke-virtual {p3, p4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    const v0, 0x7f070ca2

    .line 84
    .line 85
    .line 86
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    iput p4, p3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 91
    .line 92
    iput p4, p3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 93
    .line 94
    iget-object p4, p0, Lcom/tencent/biz/PoiMapActivity$TabView;->e:Landroid/view/View;

    .line 95
    .line 96
    const/4 v0, 0x4

    .line 97
    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object p4, p0, Lcom/tencent/biz/PoiMapActivity$TabView;->e:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {p0, p4, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    new-instance p3, Landroid/view/View;

    .line 106
    .line 107
    invoke-direct {p3, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    iput-object p3, p0, Lcom/tencent/biz/PoiMapActivity$TabView;->f:Landroid/view/View;

    .line 111
    .line 112
    const/4 p2, 0x0

    .line 113
    invoke-virtual {p3, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/biz/PoiMapActivity$TabView;->f:Landroid/view/View;

    .line 117
    .line 118
    iget p3, p1, Lcom/tencent/biz/PoiMapActivity;->k0:I

    .line 119
    .line 120
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 121
    .line 122
    .line 123
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 124
    .line 125
    iget p3, p1, Lcom/tencent/biz/PoiMapActivity;->m0:F

    .line 126
    .line 127
    const/high16 p4, 0x40000000    # 2.0f

    .line 128
    .line 129
    mul-float/2addr p4, p3

    .line 130
    float-to-int p4, p4

    .line 131
    const/high16 v0, 0x41a00000    # 20.0f

    .line 132
    .line 133
    mul-float/2addr p3, v0

    .line 134
    float-to-int p3, p3

    .line 135
    invoke-direct {p2, p4, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 136
    .line 137
    .line 138
    const/16 p3, 0xf

    .line 139
    .line 140
    invoke-virtual {p2, p3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 141
    .line 142
    .line 143
    const/16 p3, 0xb

    .line 144
    .line 145
    invoke-virtual {p2, p3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 146
    .line 147
    .line 148
    iget-object p3, p0, Lcom/tencent/biz/PoiMapActivity$TabView;->f:Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {p0, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p1, Lcom/tencent/biz/PoiMapActivity;->l1:Landroid/view/View$OnClickListener;

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$TabView;->f:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setSelect(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$TabView;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, " "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$TabView;->m:Lcom/tencent/biz/PoiMapActivity;

    .line 20
    .line 21
    const v1, 0x7f1225e1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$TabView;->d:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$TabView;->m:Lcom/tencent/biz/PoiMapActivity;

    .line 41
    .line 42
    iget v0, v0, Lcom/tencent/biz/PoiMapActivity;->g0:I

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$TabView;->e:Landroid/view/View;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$TabView;->i:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$TabView;->d:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$TabView;->m:Lcom/tencent/biz/PoiMapActivity;

    .line 62
    .line 63
    iget v0, v0, Lcom/tencent/biz/PoiMapActivity;->f0:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$TabView;->e:Landroid/view/View;

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method
