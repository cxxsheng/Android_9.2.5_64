.class public final Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment$addIntentObserver$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment$addIntentObserver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0000"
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment$addIntentObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment$addIntentObserver$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment$addIntentObserver$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/a;

    .line 18
    .line 19
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/a$a;

    .line 20
    .line 21
    const-string/jumbo v0, "adapter"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p2, :cond_7

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/a$a;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/a$a;->b()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const-string/jumbo v2, "indexBar"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "recyclerView"

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/16 v5, 0x8

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment$addIntentObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;

    .line 45
    .line 46
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;->Hg(Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment$addIntentObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;->Jg(Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object p2, v1

    .line 65
    :cond_1
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment$addIntentObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;

    .line 69
    .line 70
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;->Ig(Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;)Lcom/tencent/qqnt/aio/at/widget/IndexBar;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-nez p2, :cond_2

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object v1, p2

    .line 81
    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment$addIntentObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;

    .line 86
    .line 87
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;->Hg(Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment$addIntentObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;

    .line 95
    .line 96
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;->Jg(Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-nez p2, :cond_4

    .line 101
    .line 102
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object p2, v1

    .line 106
    :cond_4
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment$addIntentObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;->Ig(Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;)Lcom/tencent/qqnt/aio/at/widget/IndexBar;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-nez p2, :cond_5

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object p2, v1

    .line 121
    :cond_5
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment$addIntentObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;

    .line 125
    .line 126
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;->Gg(Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;)Lcom/tencent/mobileqq/troop/troopblacklist/view/adapter/TroopBlackListAdapter;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-nez p2, :cond_6

    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    move-object v1, p2

    .line 137
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/a$a;->a()Lcom/tencent/mobileqq/troop/troopblacklist/model/e;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/troop/troopblacklist/view/adapter/TroopBlackListAdapter;->r0(Lcom/tencent/mobileqq/troop/troopblacklist/model/e;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment$addIntentObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;

    .line 145
    .line 146
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;->Kg(Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;)Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/TroopBlackListViewModel;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/TroopBlackListViewModel;->O1()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/a$a;->b()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;->Lg(Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;ZZ)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/a$c;

    .line 163
    .line 164
    if-eqz p2, :cond_9

    .line 165
    .line 166
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment$addIntentObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;

    .line 167
    .line 168
    check-cast p1, Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/a$c;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/a$c;->a()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;->Mg(Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;I)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment$addIntentObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;

    .line 178
    .line 179
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;->Gg(Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;)Lcom/tencent/mobileqq/troop/troopblacklist/view/adapter/TroopBlackListAdapter;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-nez p1, :cond_8

    .line 184
    .line 185
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_8
    move-object v1, p1

    .line 190
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment$addIntentObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;->Kg(Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;)Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/TroopBlackListViewModel;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/TroopBlackListViewModel;->M1()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/troop/troopblacklist/view/adapter/TroopBlackListAdapter;->q0(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_9
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/a$b;

    .line 205
    .line 206
    if-eqz p2, :cond_b

    .line 207
    .line 208
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment$addIntentObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;

    .line 209
    .line 210
    check-cast p1, Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/a$b;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/a$b;->b()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/a$b;->a()Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-static {p2, v2, v3}, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;->Lg(Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;ZZ)V

    .line 221
    .line 222
    .line 223
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment$addIntentObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;

    .line 224
    .line 225
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;->Gg(Lcom/tencent/mobileqq/troop/troopblacklist/TroopBlackListFragment;)Lcom/tencent/mobileqq/troop/troopblacklist/view/adapter/TroopBlackListAdapter;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    if-nez p2, :cond_a

    .line 230
    .line 231
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_a
    move-object v1, p2

    .line 236
    :goto_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopblacklist/viewmodel/a$b;->b()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/troop/troopblacklist/view/adapter/TroopBlackListAdapter;->t0(Z)V

    .line 241
    .line 242
    .line 243
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p1
.end method
