.class Lcom/tencent/timi/game/ui/widget/MenuDialog$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/ui/widget/MenuDialog;->Y(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:F

.field final synthetic e:F

.field final synthetic this$0:Lcom/tencent/timi/game/ui/widget/MenuDialog;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/ui/widget/MenuDialog;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$3;->this$0:Lcom/tencent/timi/game/ui/widget/MenuDialog;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$3;->d:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$3;->e:F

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$3;->this$0:Lcom/tencent/timi/game/ui/widget/MenuDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/MenuDialog;->T(Lcom/tencent/timi/game/ui/widget/MenuDialog;)Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$3;->this$0:Lcom/tencent/timi/game/ui/widget/MenuDialog;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/timi/game/ui/widget/MenuDialog;->T(Lcom/tencent/timi/game/ui/widget/MenuDialog;)Landroid/widget/LinearLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$3;->this$0:Lcom/tencent/timi/game/ui/widget/MenuDialog;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lvu3/b;->e(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$3;->this$0:Lcom/tencent/timi/game/ui/widget/MenuDialog;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Lvu3/b;->d(Landroid/content/Context;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v4, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$3;->this$0:Lcom/tencent/timi/game/ui/widget/MenuDialog;

    .line 42
    .line 43
    invoke-static {v4}, Lcom/tencent/timi/game/ui/widget/MenuDialog;->T(Lcom/tencent/timi/game/ui/widget/MenuDialog;)Landroid/widget/LinearLayout;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 52
    .line 53
    int-to-float v0, v0

    .line 54
    iget v5, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$3;->d:F

    .line 55
    .line 56
    add-float/2addr v5, v0

    .line 57
    const/16 v6, 0x20

    .line 58
    .line 59
    int-to-float v6, v6

    .line 60
    sub-float/2addr v5, v6

    .line 61
    add-int/lit8 v7, v2, -0x3c

    .line 62
    .line 63
    int-to-float v7, v7

    .line 64
    cmpg-float v5, v5, v7

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    const/4 v8, 0x0

    .line 68
    if-gez v5, :cond_0

    .line 69
    .line 70
    const/16 v0, 0x9

    .line 71
    .line 72
    invoke-virtual {v4, v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$3;->d:F

    .line 76
    .line 77
    sub-float/2addr v0, v6

    .line 78
    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    float-to-int v0, v0

    .line 83
    iput v0, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$3;->this$0:Lcom/tencent/timi/game/ui/widget/MenuDialog;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/MenuDialog;->T(Lcom/tencent/timi/game/ui/widget/MenuDialog;)Landroid/widget/LinearLayout;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v8}, Landroid/view/View;->setPivotX(F)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/16 v5, 0xb

    .line 96
    .line 97
    invoke-virtual {v4, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 98
    .line 99
    .line 100
    int-to-float v2, v2

    .line 101
    iget v5, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$3;->d:F

    .line 102
    .line 103
    sub-float/2addr v2, v5

    .line 104
    sub-float/2addr v2, v6

    .line 105
    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    float-to-int v2, v2

    .line 110
    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$3;->this$0:Lcom/tencent/timi/game/ui/widget/MenuDialog;

    .line 113
    .line 114
    invoke-static {v2}, Lcom/tencent/timi/game/ui/widget/MenuDialog;->T(Lcom/tencent/timi/game/ui/widget/MenuDialog;)Landroid/widget/LinearLayout;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    .line 119
    .line 120
    .line 121
    :goto_0
    int-to-float v0, v1

    .line 122
    iget v1, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$3;->e:F

    .line 123
    .line 124
    add-float/2addr v1, v0

    .line 125
    const/16 v2, 0x19

    .line 126
    .line 127
    int-to-float v2, v2

    .line 128
    sub-float/2addr v1, v2

    .line 129
    add-int/lit8 v5, v3, -0x64

    .line 130
    .line 131
    int-to-float v5, v5

    .line 132
    cmpg-float v1, v1, v5

    .line 133
    .line 134
    if-gez v1, :cond_1

    .line 135
    .line 136
    const/16 v0, 0xa

    .line 137
    .line 138
    invoke-virtual {v4, v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 139
    .line 140
    .line 141
    iget v0, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$3;->e:F

    .line 142
    .line 143
    sub-float/2addr v0, v2

    .line 144
    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    float-to-int v0, v0

    .line 149
    iput v0, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$3;->this$0:Lcom/tencent/timi/game/ui/widget/MenuDialog;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/MenuDialog;->T(Lcom/tencent/timi/game/ui/widget/MenuDialog;)Landroid/widget/LinearLayout;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0, v8}, Landroid/view/View;->setPivotY(F)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    const/16 v1, 0xc

    .line 162
    .line 163
    invoke-virtual {v4, v1, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 164
    .line 165
    .line 166
    int-to-float v1, v3

    .line 167
    iget v2, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$3;->e:F

    .line 168
    .line 169
    sub-float/2addr v1, v2

    .line 170
    const/16 v2, 0x2d

    .line 171
    .line 172
    int-to-float v2, v2

    .line 173
    sub-float/2addr v1, v2

    .line 174
    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    float-to-int v1, v1

    .line 179
    iput v1, v4, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$3;->this$0:Lcom/tencent/timi/game/ui/widget/MenuDialog;

    .line 182
    .line 183
    invoke-static {v1}, Lcom/tencent/timi/game/ui/widget/MenuDialog;->T(Lcom/tencent/timi/game/ui/widget/MenuDialog;)Landroid/widget/LinearLayout;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 188
    .line 189
    .line 190
    :goto_1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$3;->this$0:Lcom/tencent/timi/game/ui/widget/MenuDialog;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/MenuDialog;->T(Lcom/tencent/timi/game/ui/widget/MenuDialog;)Landroid/widget/LinearLayout;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$3;->this$0:Lcom/tencent/timi/game/ui/widget/MenuDialog;

    .line 200
    .line 201
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/MenuDialog;->T(Lcom/tencent/timi/game/ui/widget/MenuDialog;)Landroid/widget/LinearLayout;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const/4 v1, 0x0

    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog$3;->this$0:Lcom/tencent/timi/game/ui/widget/MenuDialog;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/MenuDialog;->T(Lcom/tencent/timi/game/ui/widget/MenuDialog;)Landroid/widget/LinearLayout;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const/4 v2, 0x0

    .line 216
    const/high16 v3, 0x3f800000    # 1.0f

    .line 217
    .line 218
    const-wide/16 v4, 0x78

    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    const/4 v7, 0x0

    .line 222
    invoke-static/range {v1 .. v7}, Lrp4/b;->f(Landroid/view/View;FFJLrp4/b$d;Z)V

    .line 223
    .line 224
    .line 225
    return-void
.end method
