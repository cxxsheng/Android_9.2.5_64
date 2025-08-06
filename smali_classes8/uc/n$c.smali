.class public final Luc/n$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/n;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "uc/n$c",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "",
        "onGlobalLayout",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Luc/n;


# direct methods
.method constructor <init>(Luc/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luc/n$c;->d:Luc/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 9

    .line 1
    const-string/jumbo v0, "SystemKeyboardUtils"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Luc/n$c;->d:Luc/n;

    .line 5
    .line 6
    invoke-static {v1}, Luc/n;->b(Luc/n;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    iget-object v1, p0, Luc/n$c;->d:Luc/n;

    .line 13
    .line 14
    invoke-virtual {v1}, Luc/n;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x1

    .line 23
    :try_start_0
    iget-object v2, p0, Luc/n$c;->d:Luc/n;

    .line 24
    .line 25
    invoke-static {v2}, Luc/n;->b(Luc/n;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Luc/n$c;->d:Luc/n;

    .line 33
    .line 34
    invoke-static {v3}, Luc/n;->c(Luc/n;)Landroid/graphics/Rect;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Luc/n$c;->d:Luc/n;

    .line 42
    .line 43
    invoke-static {v2}, Luc/n;->b(Luc/n;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v3, p0, Luc/n$c;->d:Luc/n;

    .line 55
    .line 56
    invoke-static {v3}, Luc/n;->c(Luc/n;)Landroid/graphics/Rect;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 61
    .line 62
    iget-object v4, p0, Luc/n$c;->d:Luc/n;

    .line 63
    .line 64
    invoke-static {v4}, Luc/n;->c(Luc/n;)Landroid/graphics/Rect;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 69
    .line 70
    sub-int/2addr v3, v4

    .line 71
    sub-int v3, v2, v3

    .line 72
    .line 73
    iget-object v4, p0, Luc/n$c;->d:Luc/n;

    .line 74
    .line 75
    invoke-static {v4}, Luc/n;->b(Luc/n;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    sub-int/2addr v3, v4

    .line 91
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 92
    .line 93
    new-array v5, v1, [Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v6, p0, Luc/n$c;->d:Luc/n;

    .line 96
    .line 97
    invoke-virtual {v6}, Luc/n;->f()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    new-instance v7, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v8, "onGlobalLayout, rootViewHeight: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, ", heightDiff: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, ", isSoftKeyboardOpened: "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/4 v6, 0x0

    .line 138
    aput-object v2, v5, v6

    .line 139
    .line 140
    invoke-static {v0, v4, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Luc/n$c;->d:Luc/n;

    .line 144
    .line 145
    invoke-virtual {v0}, Luc/n;->f()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const/16 v2, 0xc8

    .line 150
    .line 151
    if-nez v0, :cond_1

    .line 152
    .line 153
    if-le v3, v2, :cond_1

    .line 154
    .line 155
    iget-object v0, p0, Luc/n$c;->d:Luc/n;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Luc/n;->k(Z)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Luc/n$c;->d:Luc/n;

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Luc/n;->h(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Luc/n$c;->d:Luc/n;

    .line 166
    .line 167
    invoke-static {v0}, Luc/n;->a(Luc/n;)Luc/n$b;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_2

    .line 172
    .line 173
    invoke-interface {v0, v3}, Luc/n$b;->a(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_1
    iget-object v0, p0, Luc/n$c;->d:Luc/n;

    .line 178
    .line 179
    invoke-virtual {v0}, Luc/n;->f()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_2

    .line 184
    .line 185
    if-ge v3, v2, :cond_2

    .line 186
    .line 187
    iget-object v0, p0, Luc/n$c;->d:Luc/n;

    .line 188
    .line 189
    invoke-virtual {v0, v6}, Luc/n;->k(Z)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Luc/n$c;->d:Luc/n;

    .line 193
    .line 194
    invoke-static {v0}, Luc/n;->a(Luc/n;)Luc/n$b;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_2

    .line 199
    .line 200
    invoke-interface {v0, v6}, Luc/n$b;->b(I)V

    .line 201
    .line 202
    .line 203
    :cond_2
    :goto_0
    return-void

    .line 204
    :catch_0
    move-exception v2

    .line 205
    new-instance v3, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v4, "[onKeyboardChange] getWindowVisibleDisplayFrame error:"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_3
    :goto_1
    return-void
.end method
