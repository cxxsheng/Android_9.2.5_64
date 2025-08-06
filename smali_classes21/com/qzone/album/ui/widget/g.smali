.class public Lcom/qzone/album/ui/widget/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/ui/widget/g$a;
    }
.end annotation


# instance fields
.field protected a:Landroid/widget/TextView;

.field protected b:Landroid/widget/TextView;

.field protected c:Lcom/tencent/widget/Switch;

.field protected d:Landroid/view/View;

.field protected e:I

.field protected f:Landroid/widget/RelativeLayout;

.field private g:Z

.field private h:Z

.field private i:Lcom/qzone/album/ui/widget/g$a;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/album/ui/widget/g;->g:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/qzone/album/ui/widget/g;->h:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/widget/g;->a(Landroid/widget/RelativeLayout;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/album/ui/widget/g;->f:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    :cond_0
    iput-object p2, p0, Lcom/qzone/album/ui/widget/g;->d:Landroid/view/View;

    .line 18
    .line 19
    iput p3, p0, Lcom/qzone/album/ui/widget/g;->e:I

    .line 20
    .line 21
    return-void
.end method

.method private a(Landroid/widget/RelativeLayout;)V
    .locals 1

    .line 1
    const v0, 0x7f0a41bf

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
    iput-object v0, p0, Lcom/qzone/album/ui/widget/g;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x7f0a41c3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/album/ui/widget/g;->b:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0a41b7

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/widget/Switch;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/qzone/album/ui/widget/g;->c:Lcom/tencent/widget/Switch;

    .line 33
    .line 34
    return-void
.end method

.method private b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/g;->i:Lcom/qzone/album/ui/widget/g$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/qzone/album/ui/widget/g$a;->a(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/g;->d:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/16 p1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public d(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/g;->c:Lcom/tencent/widget/Switch;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public e(Lcom/qzone/album/ui/widget/g$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/widget/g;->i:Lcom/qzone/album/ui/widget/g$a;

    .line 2
    .line 3
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/ui/widget/g;->g:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/ui/widget/g;->f:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/widget/g;->b(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/album/ui/widget/g;->c(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/ui/widget/g;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public h(Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/qzone/album/ui/widget/g;->i(Ljava/util/ArrayList;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public i(Ljava/util/ArrayList;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/ui/widget/g;->g:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/album/ui/widget/g;->f:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lcom/qzone/album/ui/widget/g;->c(Z)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v2}, Lcom/qzone/album/ui/widget/g;->b(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-gtz v0, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/album/ui/widget/g;->f:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lcom/qzone/album/ui/widget/g;->c(Z)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v2}, Lcom/qzone/album/ui/widget/g;->b(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    move p1, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    move p1, v3

    .line 67
    :goto_0
    if-eqz p1, :cond_5

    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/album/ui/widget/g;->f:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lcom/qzone/album/ui/widget/g;->c(Z)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v2}, Lcom/qzone/album/ui/widget/g;->b(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget-object p1, p0, Lcom/qzone/album/ui/widget/g;->f:Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v3}, Lcom/qzone/album/ui/widget/g;->c(Z)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v3}, Lcom/qzone/album/ui/widget/g;->b(Z)V

    .line 90
    .line 91
    .line 92
    :goto_1
    iput p2, p0, Lcom/qzone/album/ui/widget/g;->e:I

    .line 93
    .line 94
    iget-object p1, p0, Lcom/qzone/album/ui/widget/g;->a:Landroid/widget/TextView;

    .line 95
    .line 96
    const/4 v0, 0x2

    .line 97
    if-eqz p1, :cond_b

    .line 98
    .line 99
    iget-object v1, p0, Lcom/qzone/album/ui/widget/g;->b:Landroid/widget/TextView;

    .line 100
    .line 101
    if-eqz v1, :cond_b

    .line 102
    .line 103
    if-eqz p2, :cond_a

    .line 104
    .line 105
    if-eq p2, v0, :cond_9

    .line 106
    .line 107
    const/4 v1, 0x3

    .line 108
    if-eq p2, v1, :cond_6

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    if-ne p3, v3, :cond_7

    .line 112
    .line 113
    const p2, 0x7f126c9d

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_7
    iget-boolean p2, p0, Lcom/qzone/album/ui/widget/g;->h:Z

    .line 121
    .line 122
    if-eqz p2, :cond_8

    .line 123
    .line 124
    const-string/jumbo p2, "\u65e0\u635f\u539f\u56fe"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_8
    const p2, 0x7f126c9c

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_9
    const p2, 0x7f126c9a

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_a
    sget-object p1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/e;->F1()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object p2, p0, Lcom/qzone/album/ui/widget/g;->a:Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    :cond_b
    :goto_2
    iget-object p1, p0, Lcom/qzone/album/ui/widget/g;->c:Lcom/tencent/widget/Switch;

    .line 161
    .line 162
    if-eqz p1, :cond_d

    .line 163
    .line 164
    iget p2, p0, Lcom/qzone/album/ui/widget/g;->e:I

    .line 165
    .line 166
    if-eq p2, v0, :cond_c

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_c
    invoke-virtual {p1, v3}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 173
    .line 174
    .line 175
    :cond_d
    :goto_3
    return-void
.end method
