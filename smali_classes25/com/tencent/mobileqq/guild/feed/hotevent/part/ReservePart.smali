.class public final Lcom/tencent/mobileqq/guild/feed/hotevent/part/ReservePart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/hotevent/part/ReservePart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u0000 \u00112\u00020\u0001:\u0001\u0012B\u0017\u0012\u0006\u0010\u000c\u001a\u00020\t\u0012\u0006\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0004H\u0016R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000b\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/hotevent/part/ReservePart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;",
        "state",
        "Landroid/view/View;",
        "U8",
        "rootView",
        "",
        "onInitView",
        "",
        "d",
        "I",
        "reserveLayoutId",
        "e",
        "loadingResId",
        "<init>",
        "(II)V",
        "f",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/guild/feed/hotevent/part/ReservePart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:I

.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/hotevent/part/ReservePart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/hotevent/part/ReservePart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/hotevent/part/ReservePart;->f:Lcom/tencent/mobileqq/guild/feed/hotevent/part/ReservePart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/part/ReservePart;->d:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/part/ReservePart;->e:I

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic P8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/hotevent/part/ReservePart;->W8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lcom/tencent/mobileqq/guild/feed/hotevent/part/ReservePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/hotevent/part/ReservePart;->V8(Lcom/tencent/mobileqq/guild/feed/hotevent/part/ReservePart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S8(Lcom/tencent/mobileqq/guild/feed/hotevent/part/ReservePart;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/hotevent/part/ReservePart;->U8(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final U8(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)Landroid/view/View;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j<",
            "*>;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->h()Let1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Let1/a;->a:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "context"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {p1, v0, v2, v1, v2}, Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/part/ReservePart;->e:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    const v0, 0x7f0611a5

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;->setSkeletonColorRes(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    move-object v2, p1

    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->d()Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/c;->b()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->h()Let1/a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget p1, p1, Let1/a;->a:I

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->o(I)Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    .line 74
    .line 75
    .line 76
    const/16 v0, 0x8

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->s(I)Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const v1, 0x7f1215af

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "context.getString(R.stri\u2026d_feed_square_emtpy_tips)"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->u(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const v1, 0x7f121aae

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v1, "context.getString(R.string.guild_topic_empty_desc)"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->a()Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->o(I)Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x7

    .line 139
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->s(I)Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const v1, 0x7f120ec6

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string/jumbo v1, "context.getString(R.stri\u2026oad_fail_net_error_title)"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->u(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const v1, 0x7f120ec5

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string/jumbo v1, "context.getString(R.stri\u2026load_fail_net_error_desc)"

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const v1, 0x7f120ed1

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string/jumbo v1, "context.getString(R.string.feed_retry)"

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/hotevent/part/d;

    .line 200
    .line 201
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/hotevent/part/d;-><init>(Lcom/tencent/mobileqq/guild/feed/hotevent/part/ReservePart;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->p(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->a()Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->h()Let1/a;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget p1, p1, Let1/a;->a:I

    .line 218
    .line 219
    invoke-static {p1}, Lcom/tencent/guild/aio/util/y;->b(I)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_3

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    const-wide/16 v4, 0x0

    .line 227
    .line 228
    sget-object v6, Lcom/tencent/mobileqq/guild/feed/hotevent/part/ReservePart$createView$4;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/hotevent/part/ReservePart$createView$4;

    .line 229
    .line 230
    const/4 v7, 0x3

    .line 231
    const/4 v8, 0x0

    .line 232
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->n(Ljava/lang/String;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_3
    :goto_1
    return-object v2
.end method

.method private static final V8(Lcom/tencent/mobileqq/guild/feed/hotevent/part/ReservePart;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "ReservePart.MESSAGE_ACTION_DO_RELOAD"

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final W8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 11
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/part/ReservePart;->d:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Landroid/widget/FrameLayout;

    .line 18
    .line 19
    const-string/jumbo p1, "ReservePart.MESSAGE_GET_LIVE_UI_STATE"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p0}, Lcom/tencent/biz/richframework/part/Part;->broadcastGetMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroidx/lifecycle/LiveData;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/part/a;->c(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleOwner;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/hotevent/part/ReservePart$onInitView$1;

    .line 35
    .line 36
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/guild/feed/hotevent/part/ReservePart$onInitView$1;-><init>(Lcom/tencent/mobileqq/guild/feed/hotevent/part/ReservePart;Landroid/widget/FrameLayout;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/hotevent/part/c;

    .line 40
    .line 41
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/feed/hotevent/part/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const-string/jumbo p1, "reserveLayout"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "em_sgrp_empty"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    sget-object v4, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/16 v9, 0xf6

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-static/range {v0 .. v10}, Lvp1/a;->b(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;Ljava/lang/Double;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
