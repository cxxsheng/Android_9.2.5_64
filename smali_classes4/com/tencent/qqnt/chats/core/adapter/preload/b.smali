.class public final Lcom/tencent/qqnt/chats/core/adapter/preload/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$c<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0016R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0018\u0010\u000f\u001a\u00020\u000c*\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/core/adapter/preload/b;",
        "Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$c;",
        "Landroid/view/View;",
        "Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$b;",
        "param",
        "d",
        "Lcom/tencent/qqnt/chats/core/adapter/menu/a;",
        "a",
        "Lcom/tencent/qqnt/chats/core/adapter/menu/a;",
        "getItem",
        "()Lcom/tencent/qqnt/chats/core/adapter/menu/a;",
        "item",
        "",
        "c",
        "(I)I",
        "dp",
        "<init>",
        "(Lcom/tencent/qqnt/chats/core/adapter/menu/a;)V",
        "chats_view_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/qqnt/chats/core/adapter/menu/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/chats/core/adapter/menu/a;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/menu/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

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
    sget-object v0, Lcom/tencent/qqnt/chats/core/adapter/preload/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/adapter/preload/b;->a:Lcom/tencent/qqnt/chats/core/adapter/menu/a;

    .line 26
    .line 27
    return-void
.end method

.method private final c(I)I
    .locals 2

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    float-to-int p1, p1

    .line 16
    return p1
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$b;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chats/core/adapter/preload/b;->d(Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$b;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/adapter/preload/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$c$a;->a(Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$c;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public d(Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$b;)Landroid/view/View;
    .locals 6
    .param p1    # Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/adapter/preload/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "param"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$b;->a()Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/content/Context;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1

    .line 39
    :cond_1
    new-instance v0, Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/adapter/preload/b;->a:Lcom/tencent/qqnt/chats/core/adapter/menu/a;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/adapter/menu/a;->g()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/adapter/preload/b;->a:Lcom/tencent/qqnt/chats/core/adapter/menu/a;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/menu/a;->b()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-direct {p1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    const/16 p1, 0x11

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 67
    .line 68
    .line 69
    const/high16 p1, 0x41800000    # 16.0f

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 72
    .line 73
    .line 74
    const/4 p1, -0x1

    .line 75
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    .line 77
    .line 78
    const/16 v1, 0x14

    .line 79
    .line 80
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/chats/core/adapter/preload/b;->c(I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/chats/core/adapter/preload/b;->c(I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-virtual {v0, v2, v3, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/adapter/preload/b;->a:Lcom/tencent/qqnt/chats/core/adapter/menu/a;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/adapter/menu/a;->c()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/adapter/preload/b;->a:Lcom/tencent/qqnt/chats/core/adapter/menu/a;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/menu/a;->a()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iget-object v3, p0, Lcom/tencent/qqnt/chats/core/adapter/preload/b;->a:Lcom/tencent/qqnt/chats/core/adapter/menu/a;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/core/adapter/menu/a;->e()Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v4, p0, Lcom/tencent/qqnt/chats/core/adapter/preload/b;->a:Lcom/tencent/qqnt/chats/core/adapter/menu/a;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/tencent/qqnt/chats/core/adapter/menu/a;->f()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eq v4, p1, :cond_3

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/adapter/preload/b;->a:Lcom/tencent/qqnt/chats/core/adapter/menu/a;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/menu/a;->f()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    sget-object v4, Lcom/tencent/qqnt/chats/core/adapter/menu/creator/c;->a:Lcom/tencent/qqnt/chats/core/adapter/menu/creator/c$a;

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/tencent/qqnt/chats/core/adapter/menu/creator/c$a;->l()[I

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    array-length v5, v5

    .line 131
    if-ge p1, v5, :cond_3

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/tencent/qqnt/chats/core/adapter/menu/creator/c$a;->l()[I

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/adapter/preload/b;->a:Lcom/tencent/qqnt/chats/core/adapter/menu/a;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/adapter/menu/a;->f()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    aget v1, p1, v1

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_2

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/tencent/qqnt/chats/core/adapter/menu/creator/c$a;->g()[I

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/adapter/preload/b;->a:Lcom/tencent/qqnt/chats/core/adapter/menu/a;

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/menu/a;->f()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    aget p1, p1, v2

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/qqnt/chats/core/adapter/menu/creator/c$a;->k()[I

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/adapter/preload/b;->a:Lcom/tencent/qqnt/chats/core/adapter/menu/a;

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/menu/a;->f()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    aget p1, p1, v2

    .line 175
    .line 176
    :goto_0
    move v2, p1

    .line 177
    invoke-virtual {v4}, Lcom/tencent/qqnt/chats/core/adapter/menu/creator/c$a;->m()[I

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object v3, p0, Lcom/tencent/qqnt/chats/core/adapter/preload/b;->a:Lcom/tencent/qqnt/chats/core/adapter/menu/a;

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/core/adapter/menu/a;->f()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    aget p1, p1, v3

    .line 188
    .line 189
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 197
    .line 198
    .line 199
    if-eqz v3, :cond_4

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/adapter/preload/b;->a:Lcom/tencent/qqnt/chats/core/adapter/menu/a;

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/menu/a;->d()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    :goto_1
    return-object v0
.end method
