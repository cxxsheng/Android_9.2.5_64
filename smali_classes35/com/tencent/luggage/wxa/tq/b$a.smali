.class public Lcom/tencent/luggage/wxa/tq/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/tq/b;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/tq/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/tq/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tq/b$a;->a:Lcom/tencent/luggage/wxa/tq/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/b$a;->a:Lcom/tencent/luggage/wxa/tq/b;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/tq/b;->a(Lcom/tencent/luggage/wxa/tq/b;Z)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/b$a;->a:Lcom/tencent/luggage/wxa/tq/b;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/tq/b;->a(Lcom/tencent/luggage/wxa/tq/b;F)F

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/b$a;->a:Lcom/tencent/luggage/wxa/tq/b;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tq/b;->c(Lcom/tencent/luggage/wxa/tq/b;)Lcom/tencent/luggage/wxa/tq/b$b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_6

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/b$a;->a:Lcom/tencent/luggage/wxa/tq/b;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tq/b;->c(Lcom/tencent/luggage/wxa/tq/b;)Lcom/tencent/luggage/wxa/tq/b$b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/tq/b$b;->a()V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v2, 0x2

    .line 47
    if-ne p1, v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object p2, p0, Lcom/tencent/luggage/wxa/tq/b$a;->a:Lcom/tencent/luggage/wxa/tq/b;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/tencent/luggage/wxa/tq/b;->d(Lcom/tencent/luggage/wxa/tq/b;)Landroid/widget/ImageView;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    int-to-float p2, p2

    .line 64
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/b$a;->a:Lcom/tencent/luggage/wxa/tq/b;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/b;->b(Lcom/tencent/luggage/wxa/tq/b;)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sub-float/2addr p1, v0

    .line 71
    add-float/2addr p2, p1

    .line 72
    const/4 p1, 0x0

    .line 73
    cmpg-float v0, p2, p1

    .line 74
    .line 75
    if-gez v0, :cond_1

    .line 76
    .line 77
    move p2, p1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/b$a;->a:Lcom/tencent/luggage/wxa/tq/b;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tq/b;->e(Lcom/tencent/luggage/wxa/tq/b;)Landroid/widget/ImageView;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    int-to-float p1, p1

    .line 90
    cmpl-float p1, p2, p1

    .line 91
    .line 92
    if-lez p1, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/b$a;->a:Lcom/tencent/luggage/wxa/tq/b;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tq/b;->e(Lcom/tencent/luggage/wxa/tq/b;)Landroid/widget/ImageView;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    int-to-float p2, p1

    .line 105
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/b$a;->a:Lcom/tencent/luggage/wxa/tq/b;

    .line 106
    .line 107
    const/high16 v0, 0x42c80000    # 100.0f

    .line 108
    .line 109
    mul-float/2addr p2, v0

    .line 110
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tq/b;->e(Lcom/tencent/luggage/wxa/tq/b;)Landroid/widget/ImageView;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    int-to-float v0, v0

    .line 119
    div-float/2addr p2, v0

    .line 120
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/tq/b;->b(Lcom/tencent/luggage/wxa/tq/b;F)F

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/b$a;->a:Lcom/tencent/luggage/wxa/tq/b;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tq/b;->f(Lcom/tencent/luggage/wxa/tq/b;)F

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-virtual {p1, p2, v1}, Lcom/tencent/luggage/wxa/tq/b;->a(FZ)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/b$a;->a:Lcom/tencent/luggage/wxa/tq/b;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tq/b;->c(Lcom/tencent/luggage/wxa/tq/b;)Lcom/tencent/luggage/wxa/tq/b$b;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/b$a;->a:Lcom/tencent/luggage/wxa/tq/b;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tq/b;->c(Lcom/tencent/luggage/wxa/tq/b;)Lcom/tencent/luggage/wxa/tq/b$b;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/tq/b$b;->a()V

    .line 147
    .line 148
    .line 149
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/b$a;->a:Lcom/tencent/luggage/wxa/tq/b;

    .line 150
    .line 151
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/tq/b;->a(Lcom/tencent/luggage/wxa/tq/b;Z)Z

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/b$a;->a:Lcom/tencent/luggage/wxa/tq/b;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tq/b;->a(Lcom/tencent/luggage/wxa/tq/b;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/b$a;->a:Lcom/tencent/luggage/wxa/tq/b;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tq/b;->c(Lcom/tencent/luggage/wxa/tq/b;)Lcom/tencent/luggage/wxa/tq/b$b;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_5

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/b$a;->a:Lcom/tencent/luggage/wxa/tq/b;

    .line 172
    .line 173
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tq/b;->c(Lcom/tencent/luggage/wxa/tq/b;)Lcom/tencent/luggage/wxa/tq/b$b;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-object p2, p0, Lcom/tencent/luggage/wxa/tq/b$a;->a:Lcom/tencent/luggage/wxa/tq/b;

    .line 178
    .line 179
    invoke-static {p2}, Lcom/tencent/luggage/wxa/tq/b;->f(Lcom/tencent/luggage/wxa/tq/b;)F

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-interface {p1, p2, v1}, Lcom/tencent/luggage/wxa/tq/b$b;->a(FZ)V

    .line 184
    .line 185
    .line 186
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/b$a;->a:Lcom/tencent/luggage/wxa/tq/b;

    .line 187
    .line 188
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/tq/b;->a(Lcom/tencent/luggage/wxa/tq/b;Z)Z

    .line 189
    .line 190
    .line 191
    :cond_6
    :goto_1
    return v1
.end method
