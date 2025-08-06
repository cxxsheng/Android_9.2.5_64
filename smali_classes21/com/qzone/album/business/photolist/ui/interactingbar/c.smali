.class public Lcom/qzone/album/business/photolist/ui/interactingbar/c;
.super Lcom/qzone/album/business/photolist/ui/interactingbar/b;
.source "P"


# instance fields
.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/business/photolist/ui/interactingbar/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/album/business/photolist/ui/interactingbar/b;-><init>(Landroid/app/Activity;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/business/photolist/ui/interactingbar/a$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public b()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/c;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    const v1, 0x7f0a327a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->a:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b:Landroid/app/Activity;

    .line 26
    .line 27
    const v1, 0x7f0a4197

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/c;->f:Landroid/widget/TextView;

    .line 37
    .line 38
    new-instance v1, Lcom/qzone/album/business/photolist/ui/interactingbar/c$a;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/ui/interactingbar/c$a;-><init>(Lcom/qzone/album/business/photolist/ui/interactingbar/c;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b:Landroid/app/Activity;

    .line 47
    .line 48
    const v1, 0x7f0a58f1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/c;->g:Landroid/widget/TextView;

    .line 58
    .line 59
    new-instance v1, Lcom/qzone/album/business/photolist/ui/interactingbar/c$b;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/ui/interactingbar/c$b;-><init>(Lcom/qzone/album/business/photolist/ui/interactingbar/c;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b:Landroid/app/Activity;

    .line 68
    .line 69
    const v1, 0x7f0a4198

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/ImageView;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/c;->h:Landroid/widget/ImageView;

    .line 79
    .line 80
    new-instance v1, Lcom/qzone/album/business/photolist/ui/interactingbar/c$c;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/ui/interactingbar/c$c;-><init>(Lcom/qzone/album/business/photolist/ui/interactingbar/c;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b:Landroid/app/Activity;

    .line 89
    .line 90
    const v1, 0x7f0a58ef

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/c;->i:Landroid/widget/TextView;

    .line 100
    .line 101
    new-instance v1, Lcom/qzone/album/business/photolist/ui/interactingbar/c$d;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/ui/interactingbar/c$d;-><init>(Lcom/qzone/album/business/photolist/ui/interactingbar/c;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b:Landroid/app/Activity;

    .line 110
    .line 111
    const v1, 0x7f0a4194

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/widget/ImageView;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/c;->j:Landroid/widget/ImageView;

    .line 121
    .line 122
    new-instance v1, Lcom/qzone/album/business/photolist/ui/interactingbar/c$e;

    .line 123
    .line 124
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/ui/interactingbar/c$e;-><init>(Lcom/qzone/album/business/photolist/ui/interactingbar/c;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b:Landroid/app/Activity;

    .line 131
    .line 132
    const v1, 0x7f0a4195

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/widget/ImageView;

    .line 140
    .line 141
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/c;->k:Landroid/widget/ImageView;

    .line 142
    .line 143
    new-instance v1, Lcom/qzone/album/business/photolist/ui/interactingbar/c$f;

    .line 144
    .line 145
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/ui/interactingbar/c$f;-><init>(Lcom/qzone/album/business/photolist/ui/interactingbar/c;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b:Landroid/app/Activity;

    .line 152
    .line 153
    const v1, 0x7f0a577e

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Landroid/widget/ImageView;

    .line 161
    .line 162
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/c;->l:Landroid/widget/ImageView;

    .line 163
    .line 164
    new-instance v1, Lcom/qzone/album/business/photolist/ui/interactingbar/c$g;

    .line 165
    .line 166
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/ui/interactingbar/c$g;-><init>(Lcom/qzone/album/business/photolist/ui/interactingbar/c;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    :goto_0
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/c;->i:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-gtz p1, :cond_1

    .line 11
    .line 12
    const-string/jumbo p1, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/16 v1, 0x63

    .line 20
    .line 21
    if-gt p1, v1, :cond_2

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-string/jumbo p1, "99+"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_0
    return-void
.end method

.method public h(ZI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/c;->h:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/c;->g:Landroid/widget/TextView;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 15
    .line 16
    .line 17
    if-gtz p2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/c;->g:Landroid/widget/TextView;

    .line 20
    .line 21
    const-string/jumbo p2, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 p1, 0x63

    .line 29
    .line 30
    if-gt p2, p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/c;->g:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/c;->g:Landroid/widget/TextView;

    .line 43
    .line 44
    const-string/jumbo p2, "99+"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    return-void
.end method
