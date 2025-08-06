.class Lcom/qq/e/comm/plugin/base/media/a/e$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/media/a/e;->a(Landroid/graphics/Movie;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Movie;

.field final synthetic b:Landroid/graphics/Bitmap;

.field final synthetic c:Lcom/qq/e/comm/plugin/base/media/a/e;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/media/a/e;Landroid/graphics/Movie;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/media/a/e$3;->c:Lcom/qq/e/comm/plugin/base/media/a/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/media/a/e$3;->a:Landroid/graphics/Movie;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/comm/plugin/base/media/a/e$3;->b:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/a/e$3;->c:Lcom/qq/e/comm/plugin/base/media/a/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/a/e;->e(Lcom/qq/e/comm/plugin/base/media/a/e;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/a/e$3;->c:Lcom/qq/e/comm/plugin/base/media/a/e;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/a/e;->f(Lcom/qq/e/comm/plugin/base/media/a/e;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/a/e$3;->c:Lcom/qq/e/comm/plugin/base/media/a/e;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/a/e;->e(Lcom/qq/e/comm/plugin/base/media/a/e;)Landroid/widget/ImageView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/a/e$3;->a:Landroid/graphics/Movie;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/a/e$3;->c:Lcom/qq/e/comm/plugin/base/media/a/e;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/a/e;->e(Lcom/qq/e/comm/plugin/base/media/a/e;)Landroid/widget/ImageView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v0, v0, Lcom/qq/e/comm/plugin/base/media/a/b;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/a/e$3;->c:Lcom/qq/e/comm/plugin/base/media/a/e;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/a/e;->e(Lcom/qq/e/comm/plugin/base/media/a/e;)Landroid/widget/ImageView;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/qq/e/comm/plugin/base/media/a/b;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/media/a/e$3;->a:Landroid/graphics/Movie;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/media/a/b;->a(Landroid/graphics/Movie;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/a/e$3;->c:Lcom/qq/e/comm/plugin/base/media/a/e;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/a/e;->e(Lcom/qq/e/comm/plugin/base/media/a/e;)Landroid/widget/ImageView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/qq/e/comm/plugin/base/media/a/b;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/media/a/b;->a(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/a/e$3;->c:Lcom/qq/e/comm/plugin/base/media/a/e;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/a/e;->e(Lcom/qq/e/comm/plugin/base/media/a/e;)Landroid/widget/ImageView;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    instance-of v0, v0, Lcom/qq/e/comm/plugin/base/media/a/b;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/a/e$3;->c:Lcom/qq/e/comm/plugin/base/media/a/e;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/a/e;->g(Lcom/qq/e/comm/plugin/base/media/a/e;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/a/e$3;->c:Lcom/qq/e/comm/plugin/base/media/a/e;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/a/e;->e(Lcom/qq/e/comm/plugin/base/media/a/e;)Landroid/widget/ImageView;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/qq/e/comm/plugin/base/media/a/b;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/a/b;->a()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/a/e$3;->c:Lcom/qq/e/comm/plugin/base/media/a/e;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/a/e;->e(Lcom/qq/e/comm/plugin/base/media/a/e;)Landroid/widget/ImageView;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/media/a/e$3;->b:Landroid/graphics/Bitmap;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/a/e$3;->c:Lcom/qq/e/comm/plugin/base/media/a/e;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/a/e;->e(Lcom/qq/e/comm/plugin/base/media/a/e;)Landroid/widget/ImageView;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/qq/e/comm/plugin/base/media/a/b;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/media/a/b;->a(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/a/e$3;->c:Lcom/qq/e/comm/plugin/base/media/a/e;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/a/e;->e(Lcom/qq/e/comm/plugin/base/media/a/e;)Landroid/widget/ImageView;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/a/e$3;->b:Landroid/graphics/Bitmap;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/a/e$3;->c:Lcom/qq/e/comm/plugin/base/media/a/e;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/a/e;->c(Lcom/qq/e/comm/plugin/base/media/a/e;)Lcom/qq/e/comm/plugin/base/media/a/d;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/a/e$3;->c:Lcom/qq/e/comm/plugin/base/media/a/e;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/a/e;->c(Lcom/qq/e/comm/plugin/base/media/a/e;)Lcom/qq/e/comm/plugin/base/media/a/d;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/a/e$3;->c:Lcom/qq/e/comm/plugin/base/media/a/e;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/qq/e/comm/plugin/base/media/a/e;->a(Lcom/qq/e/comm/plugin/base/media/a/e;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/media/a/e$3;->c:Lcom/qq/e/comm/plugin/base/media/a/e;

    .line 155
    .line 156
    invoke-static {v2}, Lcom/qq/e/comm/plugin/base/media/a/e;->e(Lcom/qq/e/comm/plugin/base/media/a/e;)Landroid/widget/ImageView;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/media/a/e$3;->b:Landroid/graphics/Bitmap;

    .line 161
    .line 162
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/media/a/e$3;->a:Landroid/graphics/Movie;

    .line 163
    .line 164
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/base/media/a/d;->a(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Movie;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    return-void
.end method
