.class public final Lcom/tencent/luggage/wxa/mj/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Landroid/view/View$OnClickListener;

.field public final b:Lcom/tencent/luggage/wxa/ic/g;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "runtime"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/r;->a:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mj/r;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/mj/k$b;->b:Lcom/tencent/luggage/wxa/mj/k$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mj/k$b;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mj/r;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mj/e;->f()Lcom/tencent/luggage/wxa/mj/l;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mj/l;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mj/r;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mj/e;->f()Lcom/tencent/luggage/wxa/mj/l;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mj/l;->c()Lcom/tencent/luggage/wxa/mj/m;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mj/m;->f()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    or-int/2addr v0, v1

    .line 45
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mj/r;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mj/e;->c()Lcom/tencent/luggage/wxa/mj/a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/mj/a;->b()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/high16 v2, -0x80000000

    .line 60
    .line 61
    if-eq v1, v2, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mj/r;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mj/e;->c()Lcom/tencent/luggage/wxa/mj/a;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/mj/a;->b()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Lcom/tencent/luggage/wxa/mj/k;->b(I)Lcom/tencent/luggage/wxa/mj/k$b;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mj/k$b;->b()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    or-int/2addr v0, v1

    .line 86
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mj/r;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mj/e;->g()Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;->a()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mj/r;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mj/e;->c()Lcom/tencent/luggage/wxa/mj/a;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/mj/a;->a()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eq v1, v2, :cond_2

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mj/r;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mj/e;->c()Lcom/tencent/luggage/wxa/mj/a;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/mj/a;->a()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v1}, Lcom/tencent/luggage/wxa/mj/k;->a(I)Lcom/tencent/luggage/wxa/mj/k$b;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mj/k$b;->b()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    or-int/2addr v0, v1

    .line 141
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mj/r;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/ic/g;->g(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/r;->a:Landroid/view/View$OnClickListener;

    .line 147
    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    return-void
.end method
