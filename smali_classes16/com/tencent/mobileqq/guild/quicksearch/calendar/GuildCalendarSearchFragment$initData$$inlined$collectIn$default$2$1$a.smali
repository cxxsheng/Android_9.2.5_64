.class public final Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$initData$$inlined$collectIn$default$2$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$initData$$inlined$collectIn$default$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$PageState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "value",
        "",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$initData$$inlined$collectIn$default$2$1$a;->d:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel$PageState;

    .line 2
    .line 3
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "pageState date "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string/jumbo v0, "QQGuildInSearchTag.GuildCalendarSearchFragment"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$b;->a:[I

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    aget p1, p2, p1

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    const/4 v0, 0x0

    .line 45
    const-string/jumbo v1, "contentView"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "loadingView"

    .line 49
    .line 50
    .line 51
    const/16 v3, 0x8

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    if-eq p1, p2, :cond_8

    .line 55
    .line 56
    const/4 p2, 0x2

    .line 57
    if-eq p1, p2, :cond_5

    .line 58
    .line 59
    const/4 p2, 0x3

    .line 60
    if-eq p1, p2, :cond_4

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$initData$$inlined$collectIn$default$2$1$a;->d:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;->Ig(Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/me/aa;->a(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$initData$$inlined$collectIn$default$2$1$a;->d:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;->Lg(Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;)Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object p1, v4

    .line 85
    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$initData$$inlined$collectIn$default$2$1$a;->d:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;->Hg(Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    move-object v4, p1

    .line 101
    :goto_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$initData$$inlined$collectIn$default$2$1$a;->d:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;->Fg(Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$initData$$inlined$collectIn$default$2$1$a;->d:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;->Lg(Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;)Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-nez p1, :cond_6

    .line 118
    .line 119
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object p1, v4

    .line 123
    :cond_6
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$initData$$inlined$collectIn$default$2$1$a;->d:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;->Hg(Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-nez p1, :cond_7

    .line 133
    .line 134
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    move-object v4, p1

    .line 139
    :goto_1
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$initData$$inlined$collectIn$default$2$1$a;->d:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;->Tg(Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$initData$$inlined$collectIn$default$2$1$a;->d:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;->Lg(Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;)Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-nez p1, :cond_9

    .line 155
    .line 156
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object p1, v4

    .line 160
    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$initData$$inlined$collectIn$default$2$1$a;->d:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;->Hg(Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-nez p1, :cond_a

    .line 170
    .line 171
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_a
    move-object v4, p1

    .line 176
    :goto_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$initData$$inlined$collectIn$default$2$1$a;->d:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;->Ig(Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_b

    .line 186
    .line 187
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/me/aa;->a(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    :cond_b
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1
.end method
