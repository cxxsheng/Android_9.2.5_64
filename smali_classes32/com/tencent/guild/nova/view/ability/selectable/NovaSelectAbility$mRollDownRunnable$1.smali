.class public final Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mRollDownRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016RT\u0010\u0010\u001a4\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mRollDownRunnable$1",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "textViewTextScrollPx",
        "textViewScrollPx",
        "d",
        "Lkotlin/jvm/functions/Function2;",
        "getMAfterScrollDo",
        "()Lkotlin/jvm/functions/Function2;",
        "a",
        "(Lkotlin/jvm/functions/Function2;)V",
        "mAfterScrollDo",
        "nova_ui_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;


# direct methods
.method constructor <init>(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mRollDownRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mRollDownRunnable$1;->d:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mRollDownRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->W(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mTextViewWeakRef"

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
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    new-instance v2, Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 38
    .line 39
    .line 40
    new-instance v3, Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 46
    .line 47
    .line 48
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget-object v4, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mRollDownRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 55
    .line 56
    invoke-static {v4}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->N(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, -0x1

    .line 61
    if-ne v4, v5, :cond_3

    .line 62
    .line 63
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :cond_3
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mRollDownRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sub-int/2addr v4, v3

    .line 80
    invoke-static {v2, v4}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->f0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;I)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mRollDownRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->H(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mRollDownRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->R(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mRollDownRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 103
    .line 104
    invoke-static {v2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->R(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    :goto_0
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mRollDownRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->A(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    iget-object v4, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mRollDownRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 123
    .line 124
    invoke-static {v4}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->N(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    mul-int/2addr v3, v4

    .line 129
    add-int/2addr v2, v3

    .line 130
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mRollDownRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 131
    .line 132
    invoke-static {v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->A(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    add-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    invoke-static {v3, v4}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->b0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_5

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->X()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v4, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mRollDownRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 152
    .line 153
    invoke-static {v4}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->A(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    new-instance v5, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v6, "currentSelectLineAddingLine:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    const/4 v5, 0x4

    .line 176
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    const/4 v3, 0x0

    .line 180
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    add-int/lit8 v3, v3, -0x1

    .line 189
    .line 190
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineStart(I)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v2, :cond_6

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    add-int/lit8 v4, v4, -0x1

    .line 205
    .line 206
    if-ne v2, v4, :cond_8

    .line 207
    .line 208
    :cond_6
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mRollDownRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 213
    .line 214
    invoke-static {v2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->B(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    add-int/2addr v3, v2

    .line 219
    add-int/lit8 v1, v1, -0x1

    .line 220
    .line 221
    if-le v3, v1, :cond_7

    .line 222
    .line 223
    move v3, v1

    .line 224
    goto :goto_1

    .line 225
    :cond_7
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mRollDownRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 226
    .line 227
    invoke-static {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->B(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    add-int/lit8 v2, v2, 0x1

    .line 232
    .line 233
    invoke-static {v1, v2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->c0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;I)V

    .line 234
    .line 235
    .line 236
    :cond_8
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->bringPointIntoView(I)Z

    .line 237
    .line 238
    .line 239
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mRollDownRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 240
    .line 241
    invoke-static {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->y(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    const/16 v2, 0x3e8

    .line 246
    .line 247
    div-int/2addr v2, v1

    .line 248
    int-to-long v1, v2

    .line 249
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 250
    .line 251
    .line 252
    return-void
.end method
