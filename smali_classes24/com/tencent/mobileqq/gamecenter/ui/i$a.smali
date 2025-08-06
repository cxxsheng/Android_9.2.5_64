.class public Lcom/tencent/mobileqq/gamecenter/ui/i$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/ui/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "a"
.end annotation


# instance fields
.field E:Landroid/content/res/Resources;

.field F:Lcom/tencent/widget/RoundRectImageView;

.field G:Landroid/widget/TextView;

.field H:Landroid/widget/TextView;

.field I:Landroid/view/View;

.field J:Landroid/widget/ImageView;

.field K:Landroid/widget/TextView;

.field L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/i$a;->E:Landroid/content/res/Resources;

    .line 9
    .line 10
    const v0, 0x7f0a2f47

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/widget/RoundRectImageView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/i$a;->F:Lcom/tencent/widget/RoundRectImageView;

    .line 20
    .line 21
    const v0, 0x7f0a7142

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/i$a;->G:Landroid/widget/TextView;

    .line 31
    .line 32
    const v0, 0x7f0a72d5

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/i$a;->H:Landroid/widget/TextView;

    .line 42
    .line 43
    const v0, 0x7f0a3ff5

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/i$a;->I:Landroid/view/View;

    .line 51
    .line 52
    const v0, 0x7f0a3022

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/ImageView;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/i$a;->J:Landroid/widget/ImageView;

    .line 62
    .line 63
    const v0, 0x7f0a71a9

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/i$a;->K:Landroid/widget/TextView;

    .line 73
    .line 74
    const v0, 0x7f0a71cb

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/TextView;

    .line 82
    .line 83
    const v1, 0x7f0a72b7

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/TextView;

    .line 91
    .line 92
    const/4 v1, 0x4

    .line 93
    new-array v1, v1, [Landroid/widget/TextView;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/ui/i$a;->G:Landroid/widget/TextView;

    .line 97
    .line 98
    aput-object v3, v1, v2

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/i$a;->H:Landroid/widget/TextView;

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    aput-object v2, v1, v3

    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    aput-object v0, v1, v2

    .line 107
    .line 108
    const/4 v0, 0x3

    .line 109
    aput-object p1, v1, v0

    .line 110
    .line 111
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/i$a;->L:Ljava/util/List;

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/i$a;->F:Lcom/tencent/widget/RoundRectImageView;

    .line 118
    .line 119
    const/high16 v0, 0x41a00000    # 20.0f

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/i$a;->E:Landroid/content/res/Resources;

    .line 122
    .line 123
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/util/a;->a(FLandroid/content/res/Resources;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p1, v0, v3}, Lcom/tencent/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 128
    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public l()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/i$a;->E:Landroid/content/res/Resources;

    .line 8
    .line 9
    const v1, 0x7f060654

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/i$a;->E:Landroid/content/res/Resources;

    .line 18
    .line 19
    const v1, 0x7f060653

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/i$a;->L:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    return-void
.end method
