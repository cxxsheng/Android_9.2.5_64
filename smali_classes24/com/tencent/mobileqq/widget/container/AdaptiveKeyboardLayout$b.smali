.class public Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "b"
.end annotation


# instance fields
.field d:I

.field final synthetic e:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;->e:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;->d:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;->d:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;->e:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->f(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;->e:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->c(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;->e:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;->e:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->f(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "onGlobalLayout: rootHeight="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, ", visibleHeight="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string/jumbo v3, "AdaptiveKeyboardLayout"

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;->e:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->e(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ne v0, v2, :cond_1

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;->e:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->d(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-ne v1, v2, :cond_1

    .line 92
    .line 93
    const-string/jumbo v0, "onGlobalLayout: doesn\'t changed, return."

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    sub-int v2, v1, v0

    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;->e:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->a(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    iget v3, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;->d:I

    .line 111
    .line 112
    sub-int/2addr v2, v3

    .line 113
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;->e:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

    .line 114
    .line 115
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->h(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;->e:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->g(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;I)V

    .line 121
    .line 122
    .line 123
    const/high16 v0, 0x42c80000    # 100.0f

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-le v2, v0, :cond_3

    .line 130
    .line 131
    iget v0, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;->d:I

    .line 132
    .line 133
    add-int/2addr v2, v0

    .line 134
    add-int/lit8 v2, v2, 0x58

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;->e:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->i(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;->e:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

    .line 147
    .line 148
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->j(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;I)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;->e:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

    .line 152
    .line 153
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->b(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;)Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$a;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;->e:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

    .line 160
    .line 161
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->b(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;)Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$a;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v1, v4, v0}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$a;->a(ZI)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;->e:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->j(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;I)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;->e:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->b(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;)Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$a;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;->e:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->b(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;)Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$a;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v0, v1, v1}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$a;->a(ZI)V

    .line 190
    .line 191
    .line 192
    :cond_4
    :goto_0
    return-void
.end method
