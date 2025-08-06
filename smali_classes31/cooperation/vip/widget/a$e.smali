.class public Lcooperation/vip/widget/a$e;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/vip/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field private d:Landroid/content/Context;

.field private e:Landroid/view/LayoutInflater;

.field final synthetic f:Lcooperation/vip/widget/a;


# direct methods
.method public constructor <init>(Lcooperation/vip/widget/a;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/widget/a$e;->f:Lcooperation/vip/widget/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcooperation/vip/widget/a$e;->d:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method private a()Landroid/view/View;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcooperation/vip/widget/a$e;->b()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d204b

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private b()Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/widget/a$e;->e:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcooperation/vip/widget/a$e;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcooperation/vip/widget/a$e;->e:Landroid/view/LayoutInflater;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcooperation/vip/widget/a$e;->e:Landroid/view/LayoutInflater;

    .line 14
    .line 15
    return-object v0
.end method

.method private c(Lcooperation/vip/widget/a$f;Lcooperation/vip/widget/a$g;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcooperation/vip/widget/a$f;->c:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v1, p2, Lcooperation/vip/widget/a$g;->c:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p2, Lcooperation/vip/widget/a$g;->b:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p2, Lcooperation/vip/widget/a$g;->c:Landroid/widget/ImageView;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/widget/a$e;->f:Lcooperation/vip/widget/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/vip/widget/a;->q:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/widget/a$e;->f:Lcooperation/vip/widget/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/vip/widget/a;->q:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget-object p1, p0, Lcooperation/vip/widget/a$e;->f:Lcooperation/vip/widget/a;

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/vip/widget/a;->q:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-long v0, p1

    .line 12
    return-wide v0

    .line 13
    :cond_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcooperation/vip/widget/a$g;

    .line 4
    .line 5
    iget-object v0, p0, Lcooperation/vip/widget/a$e;->f:Lcooperation/vip/widget/a;

    .line 6
    .line 7
    invoke-direct {p2, v0}, Lcooperation/vip/widget/a$g;-><init>(Lcooperation/vip/widget/a;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcooperation/vip/widget/a$e;->a()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0a3833

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object v1, p2, Lcooperation/vip/widget/a$g;->b:Landroid/widget/TextView;

    .line 24
    .line 25
    const v1, 0x7f0a3305

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/widget/ImageView;

    .line 33
    .line 34
    iput-object v1, p2, Lcooperation/vip/widget/a$g;->c:Landroid/widget/ImageView;

    .line 35
    .line 36
    const v1, 0x7f0a15fb

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p2, Lcooperation/vip/widget/a$g;->d:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v6, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcooperation/vip/widget/a$g;

    .line 55
    .line 56
    move-object v6, p2

    .line 57
    move-object p2, v0

    .line 58
    :goto_0
    if-nez p2, :cond_1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    invoke-virtual {p0}, Lcooperation/vip/widget/a$e;->getCount()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const v1, 0x7f084731

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    const/16 v3, 0x8

    .line 70
    .line 71
    if-gt v0, v2, :cond_2

    .line 72
    .line 73
    iget-object v0, p2, Lcooperation/vip/widget/a$g;->d:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 v0, 0x0

    .line 83
    if-gtz p1, :cond_3

    .line 84
    .line 85
    iget-object v2, p2, Lcooperation/vip/widget/a$g;->d:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {p0}, Lcooperation/vip/widget/a$e;->getCount()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    sub-int/2addr v1, v2

    .line 99
    if-ge p1, v1, :cond_4

    .line 100
    .line 101
    iget-object v1, p2, Lcooperation/vip/widget/a$g;->d:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    const v0, 0x7f084730

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    iget-object v0, p2, Lcooperation/vip/widget/a$g;->d:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    const v0, 0x7f08472f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-virtual {p0, p1}, Lcooperation/vip/widget/a$e;->getItem(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcooperation/vip/widget/a$f;

    .line 129
    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    iput-object v0, p2, Lcooperation/vip/widget/a$g;->a:Lcooperation/vip/widget/a$f;

    .line 134
    .line 135
    iget-object v1, p2, Lcooperation/vip/widget/a$g;->b:Landroid/widget/TextView;

    .line 136
    .line 137
    iget-object v2, v0, Lcooperation/vip/widget/a$f;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Lcooperation/vip/widget/a$f;->c:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    iget-object v1, p2, Lcooperation/vip/widget/a$g;->c:Landroid/widget/ImageView;

    .line 151
    .line 152
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    :cond_6
    invoke-direct {p0, v0, p2}, Lcooperation/vip/widget/a$e;->c(Lcooperation/vip/widget/a$f;Lcooperation/vip/widget/a$g;)V

    .line 156
    .line 157
    .line 158
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p0, p1}, Lcooperation/vip/widget/a$e;->getItemId(I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    move v1, p1

    .line 167
    move-object v2, v6

    .line 168
    move-object v3, p3

    .line 169
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 170
    .line 171
    .line 172
    return-object v6
.end method
