.class Lcom/tencent/mobileqq/search/view/m$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/view/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/tencent/mobileqq/widget/SquareImageView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/LinearLayout;

.field public f:Landroid/widget/FrameLayout;

.field public g:Lcom/tencent/mobileqq/widget/SquareImageView;

.field public h:Landroid/widget/ImageView;

.field public i:I

.field public j:Landroid/content/Context;

.field public k:Landroid/view/View;

.field final synthetic l:Lcom/tencent/mobileqq/search/view/m;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/search/view/m;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/m$a;->l:Lcom/tencent/mobileqq/search/view/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/search/view/m$a;->j:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/view/m$a;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/m$a;->j:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/search/view/m$a;->l:Lcom/tencent/mobileqq/search/view/m;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mobileqq/search/view/m;->P:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const v3, 0x7f0d0e25

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/m$a;->k:Landroid/view/View;

    .line 20
    .line 21
    const v1, 0x7f0a077c

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/m$a;->a:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/m$a;->k:Landroid/view/View;

    .line 33
    .line 34
    const v1, 0x7f0a3c3b

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/m$a;->b:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/m$a;->k:Landroid/view/View;

    .line 46
    .line 47
    const v1, 0x7f0a436b

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/m$a;->c:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/m$a;->k:Landroid/view/View;

    .line 59
    .line 60
    const v1, 0x7f0a13d5

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/m$a;->d:Landroid/widget/TextView;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/m$a;->k:Landroid/view/View;

    .line 72
    .line 73
    const v1, 0x7f0a4214

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/LinearLayout;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/m$a;->e:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/m$a;->k:Landroid/view/View;

    .line 85
    .line 86
    const v1, 0x7f0a63df

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/FrameLayout;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/m$a;->f:Landroid/widget/FrameLayout;

    .line 96
    .line 97
    const v1, 0x7f0a2b2b

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/m$a;->g:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/m$a;->f:Landroid/widget/FrameLayout;

    .line 109
    .line 110
    const v1, 0x7f0a3206    # 1.836932E38f

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/widget/ImageView;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/m$a;->h:Landroid/widget/ImageView;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/m$a;->e:Landroid/widget/LinearLayout;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput v0, p0, Lcom/tencent/mobileqq/search/view/m$a;->i:I

    .line 128
    .line 129
    return-void
.end method
