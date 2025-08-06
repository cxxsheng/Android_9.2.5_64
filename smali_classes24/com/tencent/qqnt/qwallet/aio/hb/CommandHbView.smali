.class public final Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbView;
.super Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0014R\u001b\u0010\t\u001a\u00020\u00048VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\n8\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0015\u001a\u00020\u00108\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0018\u001a\u00020\u00108\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0012\u001a\u0004\u0008\u0017\u0010\u0014\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbView;",
        "Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;",
        "",
        "Y0",
        "Lcom/tencent/qqnt/qwallet/aio/hb/h;",
        "N",
        "Lkotlin/Lazy;",
        "A1",
        "()Lcom/tencent/qqnt/qwallet/aio/hb/h;",
        "viewModel",
        "",
        "P",
        "Ljava/lang/String;",
        "q1",
        "()Ljava/lang/String;",
        "typeText",
        "",
        "Q",
        "I",
        "h1",
        "()I",
        "bgResId",
        "R",
        "o1",
        "topIconResId",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final N:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:I

.field private final R:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbView$viewModel$2;->INSTANCE:Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbView$viewModel$2;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbView;->N:Lkotlin/Lazy;

    .line 17
    .line 18
    const-string/jumbo p1, "\u53e3\u4ee4\u7ea2\u5305"

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbView;->P:Ljava/lang/String;

    .line 22
    .line 23
    const p1, 0x7f083f29

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbView;->Q:I

    .line 27
    .line 28
    const p1, 0x7f083f2b

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbView;->R:I

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public A1()Lcom/tencent/qqnt/qwallet/aio/hb/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbView;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/qwallet/aio/hb/h;

    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic S0()Lcom/tencent/qqnt/qwallet/aio/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbView;->A1()Lcom/tencent/qqnt/qwallet/aio/hb/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic X0()Lcom/tencent/qqnt/qwallet/aio/hb/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbView;->A1()Lcom/tencent/qqnt/qwallet/aio/hb/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected Y0()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbView;->A1()Lcom/tencent/qqnt/qwallet/aio/hb/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/hb/j;->J1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbView;->q1()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v2, v1

    .line 24
    .line 25
    const v1, 0x7f122330    # 1.9425E38f

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "context.getString(R.stri\u2026b_in_anonymous, typeText)"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lgz3/i;->a:Lgz3/i;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbView;->A1()Lcom/tencent/qqnt/qwallet/aio/hb/h;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Lgz3/b;->h()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbView;->A1()Lcom/tencent/qqnt/qwallet/aio/hb/h;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3}, Lgz3/b;->getChatType()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v1, v0, v2, v3}, Lgz3/i;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/qwallet/aio/AIOContextHolder;->d:Lcom/tencent/qqnt/qwallet/aio/AIOContextHolder;

    .line 69
    .line 70
    new-instance v3, Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedEvent$UpdateHbList;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbView;->A1()Lcom/tencent/qqnt/qwallet/aio/hb/h;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v4}, Lgz3/b;->l()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-direct {v3, v4}, Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedEvent$UpdateHbList;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/qwallet/aio/AIOContextHolder;->c(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbView;->A1()Lcom/tencent/qqnt/qwallet/aio/hb/h;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/hb/c;->F1()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const-string/jumbo v3, "context"

    .line 99
    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbView;->A1()Lcom/tencent/qqnt/qwallet/aio/hb/h;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/hb/c;->E1()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-lez v0, :cond_1

    .line 116
    .line 117
    move v1, v2

    .line 118
    :cond_1
    if-eqz v1, :cond_2

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    sget-object v4, Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbGrabber;->a:Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbGrabber;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbView;->A1()Lcom/tencent/qqnt/qwallet/aio/hb/h;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v0}, Lgz3/b;->getTitle()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbView;->A1()Lcom/tencent/qqnt/qwallet/aio/hb/h;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0}, Lgz3/b;->l()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbView;->A1()Lcom/tencent/qqnt/qwallet/aio/hb/h;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v0}, Lgz3/b;->e()J

    .line 163
    .line 164
    .line 165
    move-result-wide v8

    .line 166
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbGrabber;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/AbstractHbView;->W0()Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbView;->A1()Lcom/tencent/qqnt/qwallet/aio/hb/h;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;->I1(Landroid/content/Context;Lgz3/b;Ljava/util/Map;)V

    .line 194
    .line 195
    .line 196
    :goto_1
    return-void
.end method

.method protected h1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbView;->Q:I

    .line 2
    .line 3
    return v0
.end method

.method protected o1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbView;->R:I

    .line 2
    .line 3
    return v0
.end method

.method protected q1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbView;->P:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic r1()Lcom/tencent/qqnt/qwallet/aio/hb/j;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbView;->A1()Lcom/tencent/qqnt/qwallet/aio/hb/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
