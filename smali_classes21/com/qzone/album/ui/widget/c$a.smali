.class Lcom/qzone/album/ui/widget/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/ui/widget/c;-><init>(Lcom/qzone/album/env/common/c;Lcom/qzone/album/ui/widget/c$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/ui/widget/c$b;

.field final synthetic e:Lcom/qzone/album/ui/widget/c;


# direct methods
.method constructor <init>(Lcom/qzone/album/ui/widget/c;Lcom/qzone/album/ui/widget/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/widget/c$a;->e:Lcom/qzone/album/ui/widget/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/ui/widget/c$a;->d:Lcom/qzone/album/ui/widget/c$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/album/ui/widget/c$a;->e:Lcom/qzone/album/ui/widget/c;

    .line 2
    .line 3
    iput-object p2, p1, Lcom/qzone/album/ui/widget/c;->S:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->setClickable(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/album/ui/widget/c$a;->e:Lcom/qzone/album/ui/widget/c;

    .line 10
    .line 11
    const v0, 0x7f0a177b

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 19
    .line 20
    iput-object v0, p1, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/album/ui/widget/c$a;->e:Lcom/qzone/album/ui/widget/c;

    .line 23
    .line 24
    const v0, 0x7f0a177c

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    iput-object v0, p1, Lcom/qzone/album/ui/widget/c;->X:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/album/ui/widget/c$a;->e:Lcom/qzone/album/ui/widget/c;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 54
    .line 55
    div-int/lit8 v1, v1, 0x2

    .line 56
    .line 57
    if-le v0, v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 68
    .line 69
    div-int/lit8 v0, v0, 0x2

    .line 70
    .line 71
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 72
    .line 73
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 74
    .line 75
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/ui/widget/c$a;->e:Lcom/qzone/album/ui/widget/c;

    .line 76
    .line 77
    const v0, 0x7f0a17a4

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object v0, p1, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 87
    .line 88
    iget-object p1, p0, Lcom/qzone/album/ui/widget/c$a;->e:Lcom/qzone/album/ui/widget/c;

    .line 89
    .line 90
    const v0, 0x7f0a1777

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object v0, p1, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 100
    .line 101
    iget-object p1, p0, Lcom/qzone/album/ui/widget/c$a;->e:Lcom/qzone/album/ui/widget/c;

    .line 102
    .line 103
    const v0, 0x7f0a7111

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Landroid/widget/TextView;

    .line 111
    .line 112
    iput-object p2, p1, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 113
    .line 114
    iget-object p1, p0, Lcom/qzone/album/ui/widget/c$a;->e:Lcom/qzone/album/ui/widget/c;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 117
    .line 118
    new-instance p2, Lcom/qzone/album/ui/widget/c$a$a;

    .line 119
    .line 120
    invoke-direct {p2, p0}, Lcom/qzone/album/ui/widget/c$a$a;-><init>(Lcom/qzone/album/ui/widget/c$a;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/qzone/album/ui/widget/c$a;->e:Lcom/qzone/album/ui/widget/c;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/qzone/album/ui/widget/c;->Z:Lcom/qzone/album/env/common/c;

    .line 129
    .line 130
    invoke-interface {p1}, Lcom/qzone/album/env/common/c;->Ca()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_1

    .line 135
    .line 136
    iget-object p1, p0, Lcom/qzone/album/ui/widget/c$a;->e:Lcom/qzone/album/ui/widget/c;

    .line 137
    .line 138
    const/4 p2, 0x0

    .line 139
    invoke-virtual {p1, p2}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/ui/widget/c$a;->e:Lcom/qzone/album/ui/widget/c;

    .line 144
    .line 145
    const/4 p2, 0x6

    .line 146
    invoke-virtual {p1, p2}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-void
.end method
