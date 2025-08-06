.class public final Lcom/tencent/luggage/wxa/pl/d1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/pl/d1$b;,
        Lcom/tencent/luggage/wxa/pl/d1$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/luggage/wxa/pl/d1$a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/pl/d1$b;

.field public b:Lcom/tencent/luggage/wxa/kq/c;

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/pl/d1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/pl/d1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/pl/d1;->d:Lcom/tencent/luggage/wxa/pl/d1$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/d1$b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/d1;->a:Lcom/tencent/luggage/wxa/pl/d1$b;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/pl/d1;Lcom/tencent/luggage/wxa/kq/c;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/d1;->b:Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/pl/d1;Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/d1;->c:Z

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/pl/d1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/pl/d1;->c:Z

    return p0
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/pl/d1$b;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d1;->a:Lcom/tencent/luggage/wxa/pl/d1$b;

    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d1;->b:Lcom/tencent/luggage/wxa/kq/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d1;->b:Lcom/tencent/luggage/wxa/kq/c;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/d1;->b:Lcom/tencent/luggage/wxa/kq/c;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d1;->a:Lcom/tencent/luggage/wxa/pl/d1$b;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/pl/d1$b;->a(Z)V

    .line 29
    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/pl/d1;->c:Z

    .line 32
    .line 33
    return-void
.end method

.method public onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d1;->a:Lcom/tencent/luggage/wxa/pl/d1$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pl/d1$b;->getContentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "MicroMsg.OnEditableClientGlobalLayoutListener"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onGlobalLayout, content view is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/d1;->a:Lcom/tencent/luggage/wxa/pl/d1$b;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/pl/d1$b;->a()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/tencent/luggage/wxa/co/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/luggage/wxa/mo/k;->a(Landroid/app/Activity;)Landroid/view/WindowInsets;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_0
    if-nez v2, :cond_3

    .line 47
    .line 48
    new-instance v3, Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {v2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const/16 v4, 0x1e

    .line 68
    .line 69
    if-lt v3, v4, :cond_4

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-static {}, Landroidx/core/view/dg;->a()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v2, v1}, Landroidx/core/view/de;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Landroidx/appcompat/widget/p;->a(Landroid/graphics/Insets;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-static {v1}, Lcom/tencent/luggage/wxa/mo/q;->c(Landroid/content/Context;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    :goto_2
    if-lt v3, v4, :cond_5

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-static {}, Landroidx/core/view/di;->a()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v2, v0}, Landroidx/core/view/de;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v2, "windowInsets.getInsets(WindowInsets.Type.ime())"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Landroidx/appcompat/widget/p;->a(Landroid/graphics/Insets;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    :cond_5
    sub-int/2addr v0, v1

    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/d1;->b:Lcom/tencent/luggage/wxa/kq/c;

    .line 119
    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_6

    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/d1;->b:Lcom/tencent/luggage/wxa/kq/c;

    .line 132
    .line 133
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 137
    .line 138
    .line 139
    :cond_6
    new-instance v2, Lcom/tencent/luggage/wxa/pl/d1$c;

    .line 140
    .line 141
    invoke-direct {v2, v0, p0}, Lcom/tencent/luggage/wxa/pl/d1$c;-><init>(ILcom/tencent/luggage/wxa/pl/d1;)V

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/d1;->a:Lcom/tencent/luggage/wxa/pl/d1$b;

    .line 145
    .line 146
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/pl/d1$b;->b()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_7

    .line 151
    .line 152
    if-gtz v0, :cond_9

    .line 153
    .line 154
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/pl/d1;->c:Z

    .line 155
    .line 156
    if-eqz v3, :cond_9

    .line 157
    .line 158
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/d1;->a:Lcom/tencent/luggage/wxa/pl/d1$b;

    .line 159
    .line 160
    invoke-interface {v3, v1}, Lcom/tencent/luggage/wxa/pl/d1$b;->a(Z)V

    .line 161
    .line 162
    .line 163
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/pl/d1;->c:Z

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    if-lez v0, :cond_8

    .line 167
    .line 168
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/pl/d1;->c:Z

    .line 169
    .line 170
    if-nez v3, :cond_8

    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/d1;->a:Lcom/tencent/luggage/wxa/pl/d1$b;

    .line 173
    .line 174
    const/4 v3, 0x1

    .line 175
    invoke-interface {v1, v3}, Lcom/tencent/luggage/wxa/pl/d1$b;->a(Z)V

    .line 176
    .line 177
    .line 178
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/pl/d1;->c:Z

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    if-gtz v0, :cond_9

    .line 182
    .line 183
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/pl/d1;->c:Z

    .line 184
    .line 185
    if-eqz v3, :cond_9

    .line 186
    .line 187
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/d1;->a:Lcom/tencent/luggage/wxa/pl/d1$b;

    .line 188
    .line 189
    invoke-interface {v3, v1}, Lcom/tencent/luggage/wxa/pl/d1$b;->a(Z)V

    .line 190
    .line 191
    .line 192
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/pl/d1;->c:Z

    .line 193
    .line 194
    :cond_9
    :goto_3
    if-lez v0, :cond_a

    .line 195
    .line 196
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 197
    .line 198
    const-wide/16 v3, 0xa0

    .line 199
    .line 200
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/luggage/wxa/aq/i;->c(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/d1;->b:Lcom/tencent/luggage/wxa/kq/c;

    .line 205
    .line 206
    :cond_a
    return-void
.end method
