.class public final Lcom/tencent/luggage/wxa/g6/g$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/g6/g;->h(Lcom/tencent/luggage/wxa/g6/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/g6/g;

.field public final synthetic b:Lcom/tencent/luggage/wxa/g6/u;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/g6/g;Lcom/tencent/luggage/wxa/g6/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g6/g$f;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/g6/g$f;->b:Lcom/tencent/luggage/wxa/g6/u;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$f;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/g6/g;->e(Lcom/tencent/luggage/wxa/g6/g;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/g$f;->b:Lcom/tencent/luggage/wxa/g6/u;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/g$f;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g6/g$f;->b:Lcom/tencent/luggage/wxa/g6/u;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/g6/t;->getPage()Lcom/tencent/luggage/wxa/g6/r;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/g6/g;->a(Lcom/tencent/luggage/wxa/g6/g;Ljava/lang/Class;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/g$f;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g6/g$f;->b:Lcom/tencent/luggage/wxa/g6/u;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/g6/g;->a(Lcom/tencent/luggage/wxa/g6/g;Lcom/tencent/luggage/wxa/g6/u;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/g$f;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/g6/g;->g()Lcom/tencent/luggage/wxa/g6/u;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g6/g$f;->b:Lcom/tencent/luggage/wxa/g6/u;

    .line 49
    .line 50
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/g6/t;->getIntent()Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/g6/t;->setIntent(Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g6/g$f;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g6/g$f;->b:Lcom/tencent/luggage/wxa/g6/u;

    .line 60
    .line 61
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/g6/t;->getWindow()Landroid/view/Window;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g6/g$f;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/luggage/wxa/g6/g;->e(Lcom/tencent/luggage/wxa/g6/g;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g6/g$f;->b:Lcom/tencent/luggage/wxa/g6/u;

    .line 82
    .line 83
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string/jumbo v3, "page.lifecycle.currentState"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/luggage/wxa/g6/g$f;->b:Lcom/tencent/luggage/wxa/g6/u;

    .line 106
    .line 107
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/g6/u;->onPause()V

    .line 108
    .line 109
    .line 110
    :cond_2
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 111
    .line 112
    invoke-virtual {v2, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    iget-object v5, p0, Lcom/tencent/luggage/wxa/g6/g$f;->b:Lcom/tencent/luggage/wxa/g6/u;

    .line 119
    .line 120
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/g6/u;->onStop()V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object v5, p0, Lcom/tencent/luggage/wxa/g6/g$f;->b:Lcom/tencent/luggage/wxa/g6/u;

    .line 124
    .line 125
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/g6/u;->onDestroy()V

    .line 126
    .line 127
    .line 128
    iget-object v5, p0, Lcom/tencent/luggage/wxa/g6/g$f;->b:Lcom/tencent/luggage/wxa/g6/u;

    .line 129
    .line 130
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/g6/t;->getPage()Lcom/tencent/luggage/wxa/g6/r;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v5}, Lorg/joor/Reflect;->on(Ljava/lang/Class;)Lorg/joor/Reflect;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const/4 v6, 0x1

    .line 143
    new-array v6, v6, [Ljava/lang/Object;

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    aput-object v1, v6, v7

    .line 147
    .line 148
    invoke-virtual {v5, v6}, Lorg/joor/Reflect;->create([Ljava/lang/Object;)Lorg/joor/Reflect;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5}, Lorg/joor/Reflect;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    check-cast v5, Lcom/tencent/luggage/wxa/g6/r;

    .line 160
    .line 161
    invoke-interface {v1, v5}, Lcom/tencent/luggage/wxa/g6/u;->a(Lcom/tencent/luggage/wxa/g6/r;)V

    .line 162
    .line 163
    .line 164
    iget-object v5, p0, Lcom/tencent/luggage/wxa/g6/g$f;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 165
    .line 166
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/g6/g;->o()Landroid/view/Window;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-interface {v1, v5}, Lcom/tencent/luggage/wxa/g6/u;->a(Landroid/view/Window;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/g6/u;->b()V

    .line 174
    .line 175
    .line 176
    iget-object v5, p0, Lcom/tencent/luggage/wxa/g6/g$f;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 177
    .line 178
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/g6/t;->getWindow()Landroid/view/Window;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v5, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/g6/t;->isFinishing()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_4

    .line 194
    .line 195
    return-void

    .line 196
    :cond_4
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/g6/u;->j()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/g6/t;->isFinishing()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    return-void

    .line 206
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$f;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/tencent/luggage/wxa/g6/g;->e(Lcom/tencent/luggage/wxa/g6/g;)Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$f;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 223
    .line 224
    invoke-static {v0}, Lcom/tencent/luggage/wxa/g6/g;->b(Lcom/tencent/luggage/wxa/g6/g;)Landroidx/lifecycle/LifecycleRegistry;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const-string/jumbo v0, "lifecycle.currentState"

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    invoke-virtual {v2, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_7

    .line 243
    .line 244
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/g6/u;->onStart()V

    .line 245
    .line 246
    .line 247
    :cond_7
    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/g6/u;->onResume()V

    .line 254
    .line 255
    .line 256
    :cond_8
    return-void
.end method
