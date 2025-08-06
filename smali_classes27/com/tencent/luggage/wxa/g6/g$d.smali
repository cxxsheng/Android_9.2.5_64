.class public final Lcom/tencent/luggage/wxa/g6/g$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/g6/g;->c(Lcom/tencent/luggage/wxa/g6/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/g6/u;

.field public final synthetic b:Lcom/tencent/luggage/wxa/g6/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/g6/u;Lcom/tencent/luggage/wxa/g6/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g6/g$d;->a:Lcom/tencent/luggage/wxa/g6/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/g6/g$d;->b:Lcom/tencent/luggage/wxa/g6/g;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$d;->a:Lcom/tencent/luggage/wxa/g6/u;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$d;->b:Lcom/tencent/luggage/wxa/g6/g;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/luggage/wxa/g6/g;->e(Lcom/tencent/luggage/wxa/g6/g;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/g$d;->a:Lcom/tencent/luggage/wxa/g6/u;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$d;->b:Lcom/tencent/luggage/wxa/g6/g;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/luggage/wxa/g6/g;->e(Lcom/tencent/luggage/wxa/g6/g;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/luggage/wxa/g6/u;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/g$d;->a:Lcom/tencent/luggage/wxa/g6/u;

    .line 47
    .line 48
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/g$d;->a:Lcom/tencent/luggage/wxa/g6/u;

    .line 65
    .line 66
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/g6/u;->onPause()V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/g$d;->b:Lcom/tencent/luggage/wxa/g6/g;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/luggage/wxa/g6/g;->f(Lcom/tencent/luggage/wxa/g6/g;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g6/g$d;->b:Lcom/tencent/luggage/wxa/g6/g;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/luggage/wxa/g6/g;->g(Lcom/tencent/luggage/wxa/g6/g;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g6/g$d;->b:Lcom/tencent/luggage/wxa/g6/g;

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/g6/g;->a(Lcom/tencent/luggage/wxa/g6/g;Z)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g6/g$d;->b:Lcom/tencent/luggage/wxa/g6/g;

    .line 88
    .line 89
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/g6/g;->b(Lcom/tencent/luggage/wxa/g6/g;Z)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g6/g$d;->a:Lcom/tencent/luggage/wxa/g6/u;

    .line 93
    .line 94
    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g6/g$d;->b:Lcom/tencent/luggage/wxa/g6/g;

    .line 113
    .line 114
    iget-object v5, p0, Lcom/tencent/luggage/wxa/g6/g$d;->a:Lcom/tencent/luggage/wxa/g6/u;

    .line 115
    .line 116
    new-instance v6, Lcom/tencent/luggage/wxa/g6/g$d$a;

    .line 117
    .line 118
    invoke-direct {v6, v5, v3}, Lcom/tencent/luggage/wxa/g6/g$d$a;-><init>(Lcom/tencent/luggage/wxa/g6/u;Lcom/tencent/luggage/wxa/g6/g;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v5, v2, v6}, Lcom/tencent/luggage/wxa/g6/g;->b(Lcom/tencent/luggage/wxa/g6/g;Lcom/tencent/luggage/wxa/g6/u;ZLjava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g6/g$d;->b:Lcom/tencent/luggage/wxa/g6/g;

    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g6/g$d;->a:Lcom/tencent/luggage/wxa/g6/u;

    .line 128
    .line 129
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/g6/t;->getWindow()Landroid/view/Window;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g6/g$d;->a:Lcom/tencent/luggage/wxa/g6/u;

    .line 141
    .line 142
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/g6/u;->onDestroy()V

    .line 143
    .line 144
    .line 145
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g6/g$d;->b:Lcom/tencent/luggage/wxa/g6/g;

    .line 146
    .line 147
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g6/g$d;->a:Lcom/tencent/luggage/wxa/g6/u;

    .line 148
    .line 149
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/g6/t;->getPage()Lcom/tencent/luggage/wxa/g6/r;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const-string/jumbo v5, "page.page"

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/t;->getPage()Lcom/tencent/luggage/wxa/g6/r;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    goto :goto_1

    .line 166
    :cond_3
    const/4 v5, 0x0

    .line 167
    :goto_1
    invoke-virtual {v2, v3, v5}, Lcom/tencent/luggage/wxa/g6/g;->a(Lcom/tencent/luggage/wxa/g6/r;Lcom/tencent/luggage/wxa/g6/r;)V

    .line 168
    .line 169
    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g6/g$d;->b:Lcom/tencent/luggage/wxa/g6/g;

    .line 173
    .line 174
    invoke-static {v2}, Lcom/tencent/luggage/wxa/g6/g;->b(Lcom/tencent/luggage/wxa/g6/g;)Landroidx/lifecycle/LifecycleRegistry;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_4

    .line 187
    .line 188
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/u;->onStart()V

    .line 189
    .line 190
    .line 191
    :cond_4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g6/g$d;->b:Lcom/tencent/luggage/wxa/g6/g;

    .line 192
    .line 193
    new-instance v3, Lcom/tencent/luggage/wxa/g6/g$d$b;

    .line 194
    .line 195
    invoke-direct {v3, v2, v0}, Lcom/tencent/luggage/wxa/g6/g$d$b;-><init>(Lcom/tencent/luggage/wxa/g6/g;Lcom/tencent/luggage/wxa/g6/u;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v0, v1, v3}, Lcom/tencent/luggage/wxa/g6/g;->a(Lcom/tencent/luggage/wxa/g6/g;Lcom/tencent/luggage/wxa/g6/u;ZLjava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    if-nez v0, :cond_6

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$d;->b:Lcom/tencent/luggage/wxa/g6/g;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g6/g;->s()V

    .line 206
    .line 207
    .line 208
    :cond_6
    return-void
.end method
