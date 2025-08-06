.class public final Lcom/tencent/luggage/wxa/a6/b$d$b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/a6/b$d$b;->b(Lcom/tencent/magicbrush/ui/g;IIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/a6/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/a6/b$d$b;

.field public final synthetic c:Lcom/tencent/luggage/wxa/r4/d;

.field public final synthetic d:Lcom/tencent/magicbrush/ui/g;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/a6/b;Lcom/tencent/luggage/wxa/a6/b$d$b;Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/magicbrush/ui/g;IIIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->a:Lcom/tencent/luggage/wxa/a6/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->b:Lcom/tencent/luggage/wxa/a6/b$d$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->c:Lcom/tencent/luggage/wxa/r4/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->d:Lcom/tencent/magicbrush/ui/g;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->e:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->f:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->g:I

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->h:I

    .line 16
    .line 17
    iput p9, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->i:I

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->a:Lcom/tencent/luggage/wxa/a6/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a6/b;->a(Lcom/tencent/luggage/wxa/a6/b;)Lcom/tencent/luggage/wxa/a6/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mpServiceLogic"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/f;->E()Lcom/tencent/luggage/wxa/c5/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->b:Lcom/tencent/luggage/wxa/a6/b$d$b;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a6/b$d$b;->a(Lcom/tencent/luggage/wxa/a6/b$d$b;)Landroid/widget/FrameLayout;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->b:Lcom/tencent/luggage/wxa/a6/b$d$b;

    .line 41
    .line 42
    new-instance v2, Landroid/widget/FrameLayout;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/a6/b$d$b;->a(Lcom/tencent/luggage/wxa/a6/b$d$b;Landroid/widget/FrameLayout;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->c:Lcom/tencent/luggage/wxa/r4/d;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/r4/d;->g0()Lcom/tencent/luggage/wxa/m4/b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->f0()Lcom/tencent/luggage/wxa/lj/c0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->b:Lcom/tencent/luggage/wxa/a6/b$d$b;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/luggage/wxa/a6/b$d$b;->a(Lcom/tencent/luggage/wxa/a6/b$d$b;)Landroid/widget/FrameLayout;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/lj/p1;->a(Lcom/tencent/luggage/wxa/lj/c0;Landroid/view/ViewGroup;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->b:Lcom/tencent/luggage/wxa/a6/b$d$b;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a6/b$d$b;->b(Lcom/tencent/luggage/wxa/a6/b$d$b;)Lcom/tencent/luggage/wxa/w8/e;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->b:Lcom/tencent/luggage/wxa/a6/b$d$b;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/tencent/luggage/wxa/a6/b$d$b;->a(Lcom/tencent/luggage/wxa/a6/b$d$b;)Landroid/widget/FrameLayout;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->d:Lcom/tencent/magicbrush/ui/g;

    .line 88
    .line 89
    iget v4, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->e:I

    .line 90
    .line 91
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/w8/e;->a(Landroid/view/ViewGroup;Landroid/view/View;I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->d:Lcom/tencent/magicbrush/ui/g;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-virtual {v2, v3}, Lcom/tencent/magicbrush/ui/g;->setOpaque(Z)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->d:Lcom/tencent/magicbrush/ui/g;

    .line 102
    .line 103
    iget v4, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->f:I

    .line 104
    .line 105
    invoke-virtual {v2, v4}, Landroid/view/View;->setLeft(I)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->d:Lcom/tencent/magicbrush/ui/g;

    .line 109
    .line 110
    iget v4, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->g:I

    .line 111
    .line 112
    invoke-virtual {v2, v4}, Landroid/view/View;->setTop(I)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->d:Lcom/tencent/magicbrush/ui/g;

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Lcom/tencent/magicbrush/ui/g;->setOpaque(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 129
    .line 130
    iget v2, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->h:I

    .line 131
    .line 132
    const/16 v4, 0x64

    .line 133
    .line 134
    if-lez v2, :cond_4

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    int-to-float v2, v4

    .line 138
    mul-float/2addr v2, v0

    .line 139
    float-to-int v2, v2

    .line 140
    :goto_0
    iget v5, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->i:I

    .line 141
    .line 142
    if-lez v5, :cond_5

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    int-to-float v4, v4

    .line 146
    mul-float/2addr v4, v0

    .line 147
    float-to-int v5, v4

    .line 148
    :goto_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 149
    .line 150
    invoke-direct {v0, v2, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 151
    .line 152
    .line 153
    iget v2, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->f:I

    .line 154
    .line 155
    iget v4, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->g:I

    .line 156
    .line 157
    invoke-virtual {v0, v2, v4, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->b:Lcom/tencent/luggage/wxa/a6/b$d$b;

    .line 161
    .line 162
    invoke-static {v2}, Lcom/tencent/luggage/wxa/a6/b$d$b;->a(Lcom/tencent/luggage/wxa/a6/b$d$b;)Landroid/widget/FrameLayout;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object v3, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->d:Lcom/tencent/magicbrush/ui/g;

    .line 170
    .line 171
    invoke-virtual {v2, v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a6/b$d$b$a;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
