.class Lcom/epicgames/ue4/GameActivity$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/GameActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/GameActivity;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/GameActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$10;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 8

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivity;->access$600()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$10;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/epicgames/ue4/GameActivity;->access$700(Lcom/epicgames/ue4/GameActivity;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v0, 0x1c

    .line 20
    .line 21
    if-lt p1, v0, :cond_4

    .line 22
    .line 23
    invoke-static {p2}, Landroidx/core/view/cv;->a(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$10;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/epicgames/ue4/GameActivity;->access$700(Lcom/epicgames/ue4/GameActivity;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$10;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/epicgames/ue4/GameActivity;->access$800(Lcom/epicgames/ue4/GameActivity;)Landroid/graphics/Rect;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/epicgames/ue4/GameActivity;->access$600()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Landroid/graphics/Point;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 67
    .line 68
    .line 69
    iget v0, v1, Landroid/graphics/Point;->x:I

    .line 70
    .line 71
    int-to-float v2, v0

    .line 72
    const/4 v3, 0x0

    .line 73
    cmpl-float v2, v2, v3

    .line 74
    .line 75
    const/high16 v4, 0x3f800000    # 1.0f

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    int-to-float v0, v0

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v0, v4

    .line 82
    :goto_0
    div-float v0, v4, v0

    .line 83
    .line 84
    iget v2, v1, Landroid/graphics/Point;->y:I

    .line 85
    .line 86
    int-to-float v5, v2

    .line 87
    cmpl-float v3, v5, v3

    .line 88
    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    int-to-float v2, v2

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v2, v4

    .line 94
    :goto_1
    div-float/2addr v4, v2

    .line 95
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity$10;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/epicgames/ue4/GameActivity;->access$900(Lcom/epicgames/ue4/GameActivity;)Landroid/graphics/RectF;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v3, p0, Lcom/epicgames/ue4/GameActivity$10;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/epicgames/ue4/GameActivity;->access$1000(Lcom/epicgames/ue4/GameActivity;)Landroid/graphics/Rect;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {p1}, Landroidx/core/view/a;->a(Landroid/view/DisplayCutout;)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    iput v5, v3, Landroid/graphics/Rect;->left:I

    .line 112
    .line 113
    int-to-float v3, v5

    .line 114
    mul-float/2addr v3, v0

    .line 115
    iput v3, v2, Landroid/graphics/RectF;->left:F

    .line 116
    .line 117
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity$10;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/epicgames/ue4/GameActivity;->access$900(Lcom/epicgames/ue4/GameActivity;)Landroid/graphics/RectF;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v3, p0, Lcom/epicgames/ue4/GameActivity$10;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 124
    .line 125
    invoke-static {v3}, Lcom/epicgames/ue4/GameActivity;->access$1000(Lcom/epicgames/ue4/GameActivity;)Landroid/graphics/Rect;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {p1}, Landroidx/core/view/b;->a(Landroid/view/DisplayCutout;)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    iput v5, v3, Landroid/graphics/Rect;->top:I

    .line 134
    .line 135
    int-to-float v3, v5

    .line 136
    mul-float/2addr v3, v4

    .line 137
    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 138
    .line 139
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity$10;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 140
    .line 141
    invoke-static {v2}, Lcom/epicgames/ue4/GameActivity;->access$900(Lcom/epicgames/ue4/GameActivity;)Landroid/graphics/RectF;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-object v3, p0, Lcom/epicgames/ue4/GameActivity$10;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 146
    .line 147
    invoke-static {v3}, Lcom/epicgames/ue4/GameActivity;->access$1000(Lcom/epicgames/ue4/GameActivity;)Landroid/graphics/Rect;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {p1}, Landroidx/core/view/c;->a(Landroid/view/DisplayCutout;)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    iput v5, v3, Landroid/graphics/Rect;->right:I

    .line 156
    .line 157
    int-to-float v3, v5

    .line 158
    mul-float/2addr v3, v0

    .line 159
    iput v3, v2, Landroid/graphics/RectF;->right:F

    .line 160
    .line 161
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$10;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/epicgames/ue4/GameActivity;->access$900(Lcom/epicgames/ue4/GameActivity;)Landroid/graphics/RectF;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity$10;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 168
    .line 169
    invoke-static {v2}, Lcom/epicgames/ue4/GameActivity;->access$1000(Lcom/epicgames/ue4/GameActivity;)Landroid/graphics/Rect;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {p1}, Landroidx/core/view/f;->a(Landroid/view/DisplayCutout;)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iput p1, v2, Landroid/graphics/Rect;->bottom:I

    .line 178
    .line 179
    int-to-float p1, p1

    .line 180
    mul-float/2addr p1, v4

    .line 181
    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 182
    .line 183
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity$10;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 184
    .line 185
    iget p1, v1, Landroid/graphics/Point;->y:I

    .line 186
    .line 187
    iget v0, v1, Landroid/graphics/Point;->x:I

    .line 188
    .line 189
    if-le p1, v0, :cond_3

    .line 190
    .line 191
    const/4 p1, 0x1

    .line 192
    goto :goto_2

    .line 193
    :cond_3
    const/4 p1, 0x0

    .line 194
    :goto_2
    move v3, p1

    .line 195
    invoke-static {v2}, Lcom/epicgames/ue4/GameActivity;->access$900(Lcom/epicgames/ue4/GameActivity;)Landroid/graphics/RectF;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget v4, p1, Landroid/graphics/RectF;->left:F

    .line 200
    .line 201
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$10;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 202
    .line 203
    invoke-static {p1}, Lcom/epicgames/ue4/GameActivity;->access$900(Lcom/epicgames/ue4/GameActivity;)Landroid/graphics/RectF;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget v5, p1, Landroid/graphics/RectF;->top:F

    .line 208
    .line 209
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$10;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 210
    .line 211
    invoke-static {p1}, Lcom/epicgames/ue4/GameActivity;->access$900(Lcom/epicgames/ue4/GameActivity;)Landroid/graphics/RectF;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget v6, p1, Landroid/graphics/RectF;->right:F

    .line 216
    .line 217
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$10;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/epicgames/ue4/GameActivity;->access$900(Lcom/epicgames/ue4/GameActivity;)Landroid/graphics/RectF;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget v7, p1, Landroid/graphics/RectF;->bottom:F

    .line 224
    .line 225
    invoke-virtual/range {v2 .. v7}, Lcom/epicgames/ue4/GameActivity;->nativeSetSafezoneInfo(ZFFFF)V

    .line 226
    .line 227
    .line 228
    :cond_4
    :goto_3
    return-object p2
.end method
