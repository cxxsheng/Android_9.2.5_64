.class final Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation$Animator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Animator"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation$Animator;",
        "Ljava/lang/Runnable;",
        "(Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;)V",
        "run",
        "",
        "aio_animation_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation$Animator;->this$0:Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation$Animator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation$Animator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation$Animator;->this$0:Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;->q(Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "values!!.iterator()"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v3, -0x1

    .line 40
    .line 41
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    if-eqz v5, :cond_6

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lcom/tencent/mobileqq/aio/animation/data/f$b;

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/animation/data/f$b;->i()J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    cmp-long v8, v0, v8

    .line 60
    .line 61
    if-gez v8, :cond_1

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/animation/data/f$b;->i()J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    sub-long/2addr v8, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/animation/data/f$b;->f()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-nez v8, :cond_2

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/animation/data/f$b;->b()Lcom/tencent/mobileqq/aio/animation/data/f;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/animation/data/f$b;->j()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/animation/data/f$b;->j()Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    iget-object v9, p0, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation$Animator;->this$0:Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;

    .line 105
    .line 106
    invoke-static {v9}, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;->p(Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;)Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    iget-object v9, p0, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation$Animator;->this$0:Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;

    .line 115
    .line 116
    invoke-static {v9}, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;->p(Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;)Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    move-object v9, v5

    .line 125
    invoke-interface/range {v8 .. v13}, Lcom/tencent/mobileqq/aio/animation/data/f;->b(Lcom/tencent/mobileqq/aio/animation/data/f$b;IIII)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    int-to-long v8, v8

    .line 130
    const/4 v10, 0x1

    .line 131
    invoke-virtual {v5, v10}, Lcom/tencent/mobileqq/aio/animation/data/f$b;->n(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/animation/data/f$b;->b()Lcom/tencent/mobileqq/aio/animation/data/f;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    if-eqz v8, :cond_3

    .line 140
    .line 141
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/animation/data/f$b;->i()J

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    sub-long v9, v0, v9

    .line 146
    .line 147
    invoke-interface {v8, v9, v10, v5}, Lcom/tencent/mobileqq/aio/animation/data/f;->a(JLcom/tencent/mobileqq/aio/animation/data/f$b;)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    const/4 v8, 0x0

    .line 157
    :goto_1
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    int-to-long v8, v8

    .line 165
    :goto_2
    cmp-long v10, v8, v6

    .line 166
    .line 167
    if-ltz v10, :cond_5

    .line 168
    .line 169
    cmp-long v6, v3, v6

    .line 170
    .line 171
    if-gez v6, :cond_4

    .line 172
    .line 173
    move-wide v3, v8

    .line 174
    goto :goto_3

    .line 175
    :cond_4
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    :goto_3
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation$Animator;->this$0:Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;

    .line 180
    .line 181
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/animation/data/f$b;->j()Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v7, v5}, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;->t(Landroid/view/View;Lcom/tencent/mobileqq/aio/animation/data/f$b;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_5
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation$Animator;->this$0:Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;

    .line 194
    .line 195
    invoke-static {v6}, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;->p(Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;)Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/animation/data/f$b;->j()Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_6
    cmp-long v0, v3, v6

    .line 212
    .line 213
    if-ltz v0, :cond_7

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation$Animator;->this$0:Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;

    .line 216
    .line 217
    invoke-static {v0, p0, v3, v4}, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;->s(Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;Ljava/lang/Runnable;J)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation$Animator;->this$0:Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;->p(Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;)Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation$Animator;->this$0:Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;->r(Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;)V

    .line 233
    .line 234
    .line 235
    :goto_4
    return-void
.end method
