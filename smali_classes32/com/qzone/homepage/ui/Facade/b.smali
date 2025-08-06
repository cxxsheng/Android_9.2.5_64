.class public Lcom/qzone/homepage/ui/Facade/b;
.super Lcom/qzone/homepage/ui/Facade/i;
.source "P"


# instance fields
.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field private t:Lcom/qzone/homepage/ui/Facade/ui/EditableView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/Facade/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(Lcom/qzone/homepage/ui/Facade/ui/FacadeView;)Landroid/view/View;
    .locals 7

    .line 1
    new-instance v0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/homepage/ui/Facade/b;->t:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/b;->m:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->setDefaultText(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/b;->t:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/b;->l:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->setText(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/b;->t:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 25
    .line 26
    iget v1, p0, Lcom/qzone/homepage/ui/Facade/b;->p:I

    .line 27
    .line 28
    int-to-float v1, v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->setTextSize(F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/b;->t:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 33
    .line 34
    iget v1, p0, Lcom/qzone/homepage/ui/Facade/b;->r:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->setTopOfText(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/b;->t:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 40
    .line 41
    iget v1, p0, Lcom/qzone/homepage/ui/Facade/b;->s:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->setHeighOfText(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/b;->t:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 47
    .line 48
    iget v1, p0, Lcom/qzone/homepage/ui/Facade/b;->q:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->setGravity(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/b;->t:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->j()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x1

    .line 61
    if-ne v1, v3, :cond_0

    .line 62
    .line 63
    move v1, v3

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v1, v2

    .line 66
    :goto_0
    invoke-virtual {v0, v1}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->setSplashMode(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/b;->t:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 70
    .line 71
    iget v1, p0, Lcom/qzone/homepage/ui/Facade/i;->a:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->setIndex(I)V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/b;->o:I

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    new-array v4, v1, [[I

    .line 82
    .line 83
    new-array v5, v3, [I

    .line 84
    .line 85
    const v6, 0x10100a7

    .line 86
    .line 87
    .line 88
    aput v6, v5, v2

    .line 89
    .line 90
    aput-object v5, v4, v2

    .line 91
    .line 92
    new-array v5, v2, [I

    .line 93
    .line 94
    aput-object v5, v4, v3

    .line 95
    .line 96
    new-array v1, v1, [I

    .line 97
    .line 98
    aput v0, v1, v2

    .line 99
    .line 100
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/b;->n:I

    .line 101
    .line 102
    aput v0, v1, v3

    .line 103
    .line 104
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 105
    .line 106
    invoke-direct {v0, v4, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/b;->t:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/b;->t:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 116
    .line 117
    iget v1, p0, Lcom/qzone/homepage/ui/Facade/b;->n:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->setTextColor(I)V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->m()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/b;->t:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->setEditable(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/b;->t:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->setEditable(Z)V

    .line 137
    .line 138
    .line 139
    :goto_2
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->i()Landroid/app/Activity;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->k()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/b;->t:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->i()Landroid/app/Activity;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->k()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-virtual {v0, v1, p1}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->setFacadeEditRequest(Landroid/app/Activity;I)V

    .line 162
    .line 163
    .line 164
    :cond_3
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/b;->t:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 165
    .line 166
    return-object p1
.end method
