.class public final Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$slideTriggerScroll$runnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->O(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0016\u0010\u0007\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$slideTriggerScroll$runnable$1",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "",
        "d",
        "I",
        "count",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:I

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$slideTriggerScroll$runnable$1;->this$0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$slideTriggerScroll$runnable$1;->e:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$slideTriggerScroll$runnable$1;->f:Z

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$slideTriggerScroll$runnable$1;->this$0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->d(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$slideTriggerScroll$runnable$1;->this$0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->b(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-boolean v2, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$slideTriggerScroll$runnable$1;->e:Z

    .line 22
    .line 23
    const/16 v3, 0xf

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const/16 v2, -0xf

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v2, v3

    .line 31
    :goto_0
    invoke-virtual {v1}, Loa3/a;->m()Lra3/b;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    int-to-float v3, v3

    .line 36
    invoke-virtual {v4, v3}, Lra3/b;->x(F)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    iget-boolean v5, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$slideTriggerScroll$runnable$1;->e:Z

    .line 41
    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    neg-long v3, v3

    .line 45
    :cond_3
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$slideTriggerScroll$runnable$1;->this$0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 46
    .line 47
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->j(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;)Lna3/a;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-wide/16 v6, 0x0

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    if-eqz v5, :cond_9

    .line 55
    .line 56
    iget-boolean v9, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$slideTriggerScroll$runnable$1;->f:Z

    .line 57
    .line 58
    invoke-virtual {v1}, Loa3/a;->m()Lra3/b;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lra3/b;->g()J

    .line 63
    .line 64
    .line 65
    move-result-wide v10

    .line 66
    const/16 v12, 0x3e8

    .line 67
    .line 68
    if-eqz v9, :cond_6

    .line 69
    .line 70
    invoke-virtual {v5}, Lna3/a;->h()J

    .line 71
    .line 72
    .line 73
    move-result-wide v13

    .line 74
    move v9, v2

    .line 75
    int-to-long v1, v12

    .line 76
    div-long/2addr v3, v1

    .line 77
    add-long v16, v13, v3

    .line 78
    .line 79
    invoke-virtual {v5}, Lna3/a;->g()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    cmp-long v3, v16, v3

    .line 84
    .line 85
    if-lez v3, :cond_5

    .line 86
    .line 87
    div-long v3, v10, v1

    .line 88
    .line 89
    cmp-long v3, v16, v3

    .line 90
    .line 91
    if-ltz v3, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move v15, v8

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    :goto_1
    const/4 v15, 0x0

    .line 97
    :goto_2
    invoke-virtual {v5}, Lna3/a;->g()J

    .line 98
    .line 99
    .line 100
    move-result-wide v18

    .line 101
    div-long v20, v10, v1

    .line 102
    .line 103
    invoke-static/range {v16 .. v21}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    invoke-virtual {v5, v1, v2}, Lna3/a;->p(J)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_6
    move v9, v2

    .line 112
    invoke-virtual {v5}, Lna3/a;->g()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    int-to-long v10, v12

    .line 117
    div-long/2addr v3, v10

    .line 118
    add-long v16, v1, v3

    .line 119
    .line 120
    cmp-long v1, v16, v6

    .line 121
    .line 122
    if-lez v1, :cond_8

    .line 123
    .line 124
    invoke-virtual {v5}, Lna3/a;->h()J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    cmp-long v1, v16, v1

    .line 129
    .line 130
    if-ltz v1, :cond_7

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    move v1, v8

    .line 134
    goto :goto_4

    .line 135
    :cond_8
    :goto_3
    const/4 v1, 0x0

    .line 136
    :goto_4
    const-wide/16 v18, 0x0

    .line 137
    .line 138
    invoke-virtual {v5}, Lna3/a;->h()J

    .line 139
    .line 140
    .line 141
    move-result-wide v20

    .line 142
    invoke-static/range {v16 .. v21}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    invoke-virtual {v5, v2, v3}, Lna3/a;->o(J)V

    .line 147
    .line 148
    .line 149
    move v15, v1

    .line 150
    goto :goto_5

    .line 151
    :cond_9
    move v9, v2

    .line 152
    move v15, v8

    .line 153
    :goto_5
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$slideTriggerScroll$runnable$1;->this$0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 154
    .line 155
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->c(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$b;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_a

    .line 160
    .line 161
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$slideTriggerScroll$runnable$1;->this$0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 162
    .line 163
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->j(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;)Lna3/a;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-boolean v3, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$slideTriggerScroll$runnable$1;->f:Z

    .line 168
    .line 169
    xor-int/2addr v3, v8

    .line 170
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$b;->c(Lna3/a;Z)V

    .line 171
    .line 172
    .line 173
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$slideTriggerScroll$runnable$1;->this$0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 174
    .line 175
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->o(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$slideTriggerScroll$runnable$1;->this$0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 179
    .line 180
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->d(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/a;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v1, :cond_b

    .line 185
    .line 186
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$slideTriggerScroll$runnable$1;->this$0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 187
    .line 188
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    add-int/2addr v2, v9

    .line 193
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/a;->r(I)V

    .line 194
    .line 195
    .line 196
    :cond_b
    if-eqz v15, :cond_c

    .line 197
    .line 198
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$slideTriggerScroll$runnable$1;->this$0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 199
    .line 200
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->k(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;)Landroid/os/Handler;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget v2, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$slideTriggerScroll$runnable$1;->d:I

    .line 205
    .line 206
    int-to-long v2, v2

    .line 207
    const-wide/16 v4, 0x32

    .line 208
    .line 209
    sub-long/2addr v4, v2

    .line 210
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 215
    .line 216
    .line 217
    :cond_c
    iget v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$slideTriggerScroll$runnable$1;->d:I

    .line 218
    .line 219
    add-int/2addr v1, v8

    .line 220
    iput v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$slideTriggerScroll$runnable$1;->d:I

    .line 221
    .line 222
    return-void
.end method
