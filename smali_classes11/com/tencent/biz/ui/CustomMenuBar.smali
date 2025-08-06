.class public Lcom/tencent/biz/ui/CustomMenuBar;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/ui/CustomMenuBar$e;
    }
.end annotation


# instance fields
.field protected C:Z

.field protected D:I

.field private E:I

.field F:Landroid/os/Handler;

.field G:Ljava/lang/Runnable;

.field protected d:Landroid/widget/ImageView;

.field protected e:Landroid/widget/LinearLayout;

.field protected f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/ui/c;",
            ">;"
        }
    .end annotation
.end field

.field protected h:Lcom/tencent/biz/ui/CustomMenuBar$e;

.field protected i:Lcom/tencent/biz/ui/d;

.field protected m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/ui/CustomMenuBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/biz/ui/CustomMenuBar;->f:Ljava/util/List;

    const/4 p2, 0x0

    .line 3
    iput-object p2, p0, Lcom/tencent/biz/ui/CustomMenuBar;->i:Lcom/tencent/biz/ui/d;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/biz/ui/CustomMenuBar;->m:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/ui/CustomMenuBar;->C:Z

    .line 6
    iput v0, p0, Lcom/tencent/biz/ui/CustomMenuBar;->D:I

    .line 7
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/tencent/biz/ui/CustomMenuBar;->F:Landroid/os/Handler;

    .line 8
    new-instance v1, Lcom/tencent/biz/ui/CustomMenuBar$5;

    invoke-direct {v1, p0}, Lcom/tencent/biz/ui/CustomMenuBar$5;-><init>(Lcom/tencent/biz/ui/CustomMenuBar;)V

    iput-object v1, p0, Lcom/tencent/biz/ui/CustomMenuBar;->G:Ljava/lang/Runnable;

    const/4 v1, 0x1

    .line 9
    invoke-super {p0, v1}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 10
    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 11
    invoke-super {p0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 12
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/tencent/biz/ui/CustomMenuBar;->d:Landroid/widget/ImageView;

    const v4, 0x7f08498c

    .line 13
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    iget-object v3, p0, Lcom/tencent/biz/ui/CustomMenuBar;->d:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/ui/CustomMenuBar;->d:Landroid/widget/ImageView;

    const v3, 0x7f122b6e

    invoke-virtual {p1, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 16
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/high16 v0, 0x40e00000    # 7.0f

    .line 18
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 19
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 20
    iget-object v0, p0, Lcom/tencent/biz/ui/CustomMenuBar;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    iget-object v0, p0, Lcom/tencent/biz/ui/CustomMenuBar;->d:Landroid/widget/ImageView;

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string/jumbo v0, "layout_inflater"

    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    const v0, 0x7f0d042f

    .line 23
    invoke-virtual {p1, v0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/HorizontalScrollView;

    const/4 p2, 0x2

    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 25
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, -0x1

    invoke-direct {p2, v1, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const p2, 0x7f0a1af4

    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tencent/biz/ui/CustomMenuBar;->e:Landroid/widget/LinearLayout;

    .line 28
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/ui/c;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x11

    .line 10
    .line 11
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/ui/CustomMenuBar;->d(Lcom/tencent/biz/ui/c;Ljava/lang/String;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v1, p0, Lcom/tencent/biz/ui/CustomMenuBar;->f:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p2, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/view/View;->setClickable(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/biz/ui/CustomMenuBar;->e:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/ui/c;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/biz/ui/c;

    .line 16
    .line 17
    invoke-virtual {p0, v0, p2}, Lcom/tencent/biz/ui/CustomMenuBar;->a(Lcom/tencent/biz/ui/c;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/biz/ui/CustomMenuBar;->E:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/ui/CustomMenuBar;->e:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/ui/CustomMenuBar;->f:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method d(Lcom/tencent/biz/ui/c;Ljava/lang/String;)Landroid/view/View;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/ui/c;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/ui/c;->b()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-super {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "layout_inflater"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/view/LayoutInflater;

    .line 21
    .line 22
    const v2, 0x7f0d0430

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    const v1, 0x7f0a382f

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/widget/ImageView;

    .line 38
    .line 39
    const v2, 0x7f0a3855

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Landroid/widget/TextView;

    .line 48
    .line 49
    const v2, 0x7f0a66d2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroid/widget/ImageView;

    .line 57
    .line 58
    const/16 v9, 0x8

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    if-eqz v7, :cond_2

    .line 70
    .line 71
    invoke-static {v7}, Lcom/tencent/biz/common/util/j;->c(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    if-le v0, v1, :cond_1

    .line 78
    .line 79
    const-string/jumbo v0, "..."

    .line 80
    .line 81
    .line 82
    invoke-static {v7, v1, v0}, Lcom/tencent/biz/common/util/j;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/biz/ui/c;->d()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1}, Lcom/tencent/biz/ui/c;->e()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-virtual {p1}, Lcom/tencent/biz/ui/c;->j()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    const v1, 0x7f08232b

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Lcom/tencent/biz/ui/PopupMenu;

    .line 122
    .line 123
    invoke-super {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-direct {v4, v1}, Lcom/tencent/biz/ui/PopupMenu;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/biz/ui/c;->g()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-ge v0, v1, :cond_3

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lcom/tencent/biz/ui/c;->f(I)Lcom/tencent/biz/ui/c;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v4, v1}, Lcom/tencent/biz/ui/PopupMenu;->e(Lcom/tencent/biz/ui/c;)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    new-instance p1, Lcom/tencent/biz/ui/CustomMenuBar$a;

    .line 147
    .line 148
    invoke-direct {p1, p0, v2, v3}, Lcom/tencent/biz/ui/CustomMenuBar$a;-><init>(Lcom/tencent/biz/ui/CustomMenuBar;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, p1}, Lcom/tencent/biz/ui/d;->d(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/biz/ui/CustomMenuBar;->h:Lcom/tencent/biz/ui/CustomMenuBar$e;

    .line 155
    .line 156
    invoke-virtual {v4, p1}, Lcom/tencent/biz/ui/PopupMenu;->g(Lcom/tencent/biz/ui/CustomMenuBar$e;)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Lcom/tencent/biz/ui/CustomMenuBar$b;

    .line 160
    .line 161
    invoke-direct {p1, p0, v2}, Lcom/tencent/biz/ui/CustomMenuBar$b;-><init>(Lcom/tencent/biz/ui/CustomMenuBar;Landroid/widget/ImageView;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 165
    .line 166
    .line 167
    new-instance p1, Lcom/tencent/biz/ui/CustomMenuBar$c;

    .line 168
    .line 169
    move-object v0, p1

    .line 170
    move-object v1, p0

    .line 171
    move-object v5, p2

    .line 172
    invoke-direct/range {v0 .. v7}, Lcom/tencent/biz/ui/CustomMenuBar$c;-><init>(Lcom/tencent/biz/ui/CustomMenuBar;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/tencent/biz/ui/PopupMenu;Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_4
    new-instance p1, Lcom/tencent/biz/ui/CustomMenuBar$d;

    .line 180
    .line 181
    invoke-direct {p1, p0, v0, v6}, Lcom/tencent/biz/ui/CustomMenuBar$d;-><init>(Lcom/tencent/biz/ui/CustomMenuBar;Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    :goto_3
    iget p1, p0, Lcom/tencent/biz/ui/CustomMenuBar;->E:I

    .line 188
    .line 189
    add-int/lit8 p2, p1, 0x1

    .line 190
    .line 191
    iput p2, p0, Lcom/tencent/biz/ui/CustomMenuBar;->E:I

    .line 192
    .line 193
    if-nez p1, :cond_5

    .line 194
    .line 195
    const p1, 0x7f0a3860

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    :cond_5
    return-object v8
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/ui/CustomMenuBar;->i:Lcom/tencent/biz/ui/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/ui/d;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/ui/CustomMenuBar;->i:Lcom/tencent/biz/ui/d;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/ui/d;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCoverView(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMenuType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/ui/CustomMenuBar;->D:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnBackClickListner(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/ui/CustomMenuBar;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnMenuItemClickListener(Lcom/tencent/biz/ui/CustomMenuBar$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/ui/CustomMenuBar;->h:Lcom/tencent/biz/ui/CustomMenuBar$e;

    .line 2
    .line 3
    return-void
.end method

.method public setSwitchIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/ui/CustomMenuBar;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
