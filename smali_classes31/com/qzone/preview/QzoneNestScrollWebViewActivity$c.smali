.class Lcom/qzone/preview/QzoneNestScrollWebViewActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/preview/view/NestedScrollView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/TextView;

.field final synthetic b:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;


# direct methods
.method constructor <init>(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$c;->b:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$c;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onScrollChanged(IIII)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p3, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$c;->a:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p3, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$c;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p3, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$c;->b:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 18
    .line 19
    invoke-static {p3}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->d3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-le p2, p3, :cond_1

    .line 24
    .line 25
    iget-object p2, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$c;->b:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->d3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    :cond_1
    if-gez p2, :cond_2

    .line 32
    .line 33
    move p2, p1

    .line 34
    :cond_2
    iget-object p3, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$c;->b:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 35
    .line 36
    invoke-static {p3}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->d3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    div-int/lit8 p3, p3, 0x3

    .line 41
    .line 42
    if-lt p2, p3, :cond_3

    .line 43
    .line 44
    iget-object p3, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$c;->b:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 45
    .line 46
    invoke-static {p3}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->h3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$c;->b:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const v2, 0x7f0606b2

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {p3, v0, v1}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->p3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;Landroid/graphics/drawable/Drawable;I)V

    .line 64
    .line 65
    .line 66
    iget-object p3, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$c;->a:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$c;->b:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-object p3, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$c;->b:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 83
    .line 84
    invoke-static {p3}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->h3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$c;->b:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const v2, 0x7f0617dc

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {p3, v0, v1}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->p3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;Landroid/graphics/drawable/Drawable;I)V

    .line 102
    .line 103
    .line 104
    iget-object p3, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$c;->a:Landroid/widget/TextView;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$c;->b:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 117
    .line 118
    .line 119
    :goto_1
    iget-object p3, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$c;->b:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 120
    .line 121
    invoke-static {p3}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->m3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    mul-int/lit16 v0, p2, 0xff

    .line 126
    .line 127
    iget-object v1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$c;->b:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->d3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    div-int v1, v0, v1

    .line 134
    .line 135
    add-int/2addr v1, p1

    .line 136
    invoke-virtual {p3, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 137
    .line 138
    .line 139
    iget-object p3, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$c;->b:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 140
    .line 141
    invoke-static {p3}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->l3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    iget-object v1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$c;->b:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->d3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    div-int/2addr v0, v1

    .line 152
    rsub-int v0, v0, 0xff

    .line 153
    .line 154
    invoke-virtual {p3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 155
    .line 156
    .line 157
    sub-int/2addr p4, p2

    .line 158
    if-ltz p4, :cond_4

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    const/4 p1, 0x1

    .line 162
    :goto_2
    iget-object p3, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$c;->b:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 163
    .line 164
    invoke-virtual {p3, p2, p1}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->w3(II)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
