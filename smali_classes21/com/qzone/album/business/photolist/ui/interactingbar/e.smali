.class public Lcom/qzone/album/business/photolist/ui/interactingbar/e;
.super Lcom/qzone/album/business/photolist/ui/interactingbar/b;
.source "P"


# instance fields
.field public f:Landroid/widget/RelativeLayout;

.field public g:Landroid/widget/RelativeLayout;

.field public h:Landroid/widget/RelativeLayout;

.field public i:Landroid/widget/RelativeLayout;

.field public j:Landroid/widget/RelativeLayout;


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

.method private i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i3()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "travel"

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e3()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo v0, "parent"

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y2()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const-string/jumbo v0, "lover"

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_3
    const-string/jumbo v0, "common"

    .line 44
    .line 45
    .line 46
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public b()Landroid/widget/ImageView;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public d()V
    .locals 10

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
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->d:Lcom/qzone/album/business/photolist/ui/interactingbar/a$a;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    const v1, 0x7f0a327b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->a:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b:Landroid/app/Activity;

    .line 30
    .line 31
    const v1, 0x7f0a5755

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/e;->f:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/e;->f:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b:Landroid/app/Activity;

    .line 54
    .line 55
    const v3, 0x7f0a57a5

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/e;->g:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    new-instance v3, Lcom/qzone/album/business/photolist/ui/interactingbar/e$a;

    .line 67
    .line 68
    invoke-direct {v3, p0}, Lcom/qzone/album/business/photolist/ui/interactingbar/e$a;-><init>(Lcom/qzone/album/business/photolist/ui/interactingbar/e;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b:Landroid/app/Activity;

    .line 75
    .line 76
    const v3, 0x7f0a574f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/e;->h:Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    new-instance v3, Lcom/qzone/album/business/photolist/ui/interactingbar/e$b;

    .line 88
    .line 89
    invoke-direct {v3, p0}, Lcom/qzone/album/business/photolist/ui/interactingbar/e$b;-><init>(Lcom/qzone/album/business/photolist/ui/interactingbar/e;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const/16 v5, 0x146

    .line 100
    .line 101
    const/4 v6, 0x2

    .line 102
    const-string/jumbo v7, "31"

    .line 103
    .line 104
    .line 105
    const/4 v8, 0x1

    .line 106
    const/4 v0, 0x1

    .line 107
    new-array v9, v0, [Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/interactingbar/e;->i()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    aput-object v0, v9, v1

    .line 114
    .line 115
    invoke-virtual/range {v4 .. v9}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b:Landroid/app/Activity;

    .line 119
    .line 120
    const v3, 0x7f0a57a7

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/e;->i:Landroid/widget/RelativeLayout;

    .line 130
    .line 131
    new-instance v3, Lcom/qzone/album/business/photolist/ui/interactingbar/e$c;

    .line 132
    .line 133
    invoke-direct {v3, p0}, Lcom/qzone/album/business/photolist/ui/interactingbar/e$c;-><init>(Lcom/qzone/album/business/photolist/ui/interactingbar/e;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b:Landroid/app/Activity;

    .line 140
    .line 141
    const v3, 0x7f0a577f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 149
    .line 150
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/e;->j:Landroid/widget/RelativeLayout;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/e;->j:Landroid/widget/RelativeLayout;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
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
    .locals 0

    .line 1
    return-void
.end method

.method public h(ZI)V
    .locals 0

    .line 1
    return-void
.end method
