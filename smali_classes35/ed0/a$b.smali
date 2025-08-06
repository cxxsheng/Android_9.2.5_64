.class Led0/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lfd0/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Led0/a;->a(Lfd0/b;Lcom/tencent/ecommerce/richtext/ui/dom/style/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/richtext/ui/dom/style/j;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/richtext/ui/dom/style/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Led0/a$b;->a:Lcom/tencent/ecommerce/richtext/ui/dom/style/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lfd0/b;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lfd0/b;->j0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 9
    .line 10
    iget v0, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->q:F

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_6

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->K:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v1, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 22
    .line 23
    iget v2, v1, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->q:F

    .line 24
    .line 25
    iget-object v3, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->d:Lcom/tencent/ecommerce/richtext/ui/dom/style/h;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->b:[F

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    aget v3, v3, v4

    .line 31
    .line 32
    cmpg-float v3, v2, v3

    .line 33
    .line 34
    if-gtz v3, :cond_5

    .line 35
    .line 36
    iget-object v3, v1, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->n:[F

    .line 37
    .line 38
    aput v2, v3, v4

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->j:Lcom/tencent/ecommerce/richtext/ui/dom/style/o;

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a(I)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x0

    .line 47
    cmpl-float v1, v1, v2

    .line 48
    .line 49
    if-lez v1, :cond_1

    .line 50
    .line 51
    iget-object v1, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->d:Lcom/tencent/ecommerce/richtext/ui/dom/style/h;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->a:[F

    .line 54
    .line 55
    aget v3, v1, v4

    .line 56
    .line 57
    iget-object v5, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 58
    .line 59
    iget-object v5, v5, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->j:Lcom/tencent/ecommerce/richtext/ui/dom/style/o;

    .line 60
    .line 61
    invoke-virtual {v5, v4}, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a(I)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    sub-float/2addr v3, v5

    .line 66
    aput v3, v1, v4

    .line 67
    .line 68
    :cond_1
    iget-object v1, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->j:Lcom/tencent/ecommerce/richtext/ui/dom/style/o;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v1, v3}, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a(I)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    cmpl-float v1, v1, v2

    .line 78
    .line 79
    if-lez v1, :cond_2

    .line 80
    .line 81
    iget-object v1, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->d:Lcom/tencent/ecommerce/richtext/ui/dom/style/h;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->a:[F

    .line 84
    .line 85
    aget v4, v1, v3

    .line 86
    .line 87
    iget-object v5, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 88
    .line 89
    iget-object v5, v5, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->j:Lcom/tencent/ecommerce/richtext/ui/dom/style/o;

    .line 90
    .line 91
    invoke-virtual {v5, v3}, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a(I)F

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    sub-float/2addr v4, v5

    .line 96
    aput v4, v1, v3

    .line 97
    .line 98
    :cond_2
    iget-object v1, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->j:Lcom/tencent/ecommerce/richtext/ui/dom/style/o;

    .line 101
    .line 102
    const/4 v4, 0x2

    .line 103
    invoke-virtual {v1, v4}, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a(I)F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    cmpl-float v1, v1, v2

    .line 108
    .line 109
    if-lez v1, :cond_3

    .line 110
    .line 111
    iget-object v1, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->d:Lcom/tencent/ecommerce/richtext/ui/dom/style/h;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->a:[F

    .line 114
    .line 115
    aget v5, v1, v4

    .line 116
    .line 117
    iget-object v6, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 118
    .line 119
    iget-object v6, v6, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->j:Lcom/tencent/ecommerce/richtext/ui/dom/style/o;

    .line 120
    .line 121
    invoke-virtual {v6, v4}, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a(I)F

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    sub-float/2addr v5, v6

    .line 126
    aput v5, v1, v4

    .line 127
    .line 128
    :cond_3
    iget-object v1, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 129
    .line 130
    iget-object v1, v1, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->j:Lcom/tencent/ecommerce/richtext/ui/dom/style/o;

    .line 131
    .line 132
    const/4 v4, 0x3

    .line 133
    invoke-virtual {v1, v4}, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a(I)F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    cmpl-float v1, v1, v2

    .line 138
    .line 139
    if-lez v1, :cond_4

    .line 140
    .line 141
    iget-object v1, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->d:Lcom/tencent/ecommerce/richtext/ui/dom/style/h;

    .line 142
    .line 143
    iget-object v1, v1, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->a:[F

    .line 144
    .line 145
    aget v2, v1, v4

    .line 146
    .line 147
    iget-object v5, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 148
    .line 149
    iget-object v5, v5, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->j:Lcom/tencent/ecommerce/richtext/ui/dom/style/o;

    .line 150
    .line 151
    invoke-virtual {v5, v4}, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a(I)F

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    sub-float/2addr v2, v5

    .line 156
    aput v2, v1, v4

    .line 157
    .line 158
    :cond_4
    iget-object v1, p0, Led0/a$b;->a:Lcom/tencent/ecommerce/richtext/ui/dom/style/j;

    .line 159
    .line 160
    iget-object v2, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->d:Lcom/tencent/ecommerce/richtext/ui/dom/style/h;

    .line 161
    .line 162
    iget-object v2, v2, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->b:[F

    .line 163
    .line 164
    aget v2, v2, v3

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    invoke-static {v1, p1, v2, v3}, Lcom/tencent/ecommerce/richtext/ui/dom/style/m;->h(Lcom/tencent/ecommerce/richtext/ui/dom/style/j;Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;FLcom/tencent/ecommerce/richtext/ui/dom/style/FlexLayoutDirection;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    monitor-exit v0

    .line 171
    goto :goto_0

    .line 172
    :catchall_0
    move-exception p1

    .line 173
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    throw p1

    .line 175
    :cond_6
    :goto_0
    invoke-virtual {p1}, Lfd0/b;->l0()V

    .line 176
    .line 177
    .line 178
    return-void
.end method
