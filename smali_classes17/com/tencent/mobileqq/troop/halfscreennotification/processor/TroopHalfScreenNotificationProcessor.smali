.class public final Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/halfscreennotification/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor;",
        "Lcom/tencent/mobileqq/troop/halfscreennotification/c;",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "Lcom/tencent/mobileqq/troop/halfscreennotification/a;",
        "data",
        "",
        "a",
        "(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/troop/halfscreennotification/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "<init>",
        "()V",
        "qqtroop-impl_release"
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

.field public static final a:Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xab79

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor;->a:Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/troop/halfscreennotification/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/troop/halfscreennotification/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/api/runtime/a;",
            "Lcom/tencent/mobileqq/troop/halfscreennotification/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    instance-of v0, p3, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$1;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move-object v0, p3

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$1;

    .line 28
    .line 29
    iget v1, v0, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$1;->label:I

    .line 30
    .line 31
    const/high16 v2, -0x80000000

    .line 32
    .line 33
    and-int v3, v1, v2

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    sub-int/2addr v1, v2

    .line 38
    iput v1, v0, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$1;->label:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$1;

    .line 42
    .line 43
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$1;-><init>(Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object p3, v0, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$1;->result:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget v2, v0, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$1;->label:I

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x1

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    if-ne v2, v4, :cond_2

    .line 59
    .line 60
    iget-object p1, v0, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$1;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationDialog;

    .line 63
    .line 64
    iget-object p2, v0, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Lcom/tencent/mobileqq/troop/halfscreennotification/a;

    .line 67
    .line 68
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor;

    .line 71
    .line 72
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p3, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor;->a:Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$a;

    .line 89
    .line 90
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$a;->b(Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$a;Lcom/tencent/aio/api/runtime/a;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :cond_4
    new-instance v2, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$actionOnClick$1;

    .line 102
    .line 103
    invoke-direct {v2, p2, p1}, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$actionOnClick$1;-><init>(Lcom/tencent/mobileqq/troop/halfscreennotification/a;Lcom/tencent/aio/api/runtime/a;)V

    .line 104
    .line 105
    .line 106
    sget-object v5, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_LATEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 107
    .line 108
    const/4 v6, 0x4

    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-static {v4, v5, v7, v6, v7}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    new-instance v6, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationDialog;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-nez v8, :cond_5

    .line 125
    .line 126
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {v6, v8, p1, p2, v2}, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationDialog;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mobileqq/troop/halfscreennotification/a;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationDialog;->m0()Landroid/widget/ImageView;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance v2, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$2;

    .line 147
    .line 148
    invoke-direct {v2, v5}, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$2;-><init>(Lkotlinx/coroutines/channels/Channel;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p3, p2, p1, v2}, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$a;->c(Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$a;Lcom/tencent/mobileqq/troop/halfscreennotification/a;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$3;

    .line 155
    .line 156
    invoke-direct {p1, v5, v7}, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$3;-><init>(Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)V

    .line 157
    .line 158
    .line 159
    iput-object p0, v0, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$1;->L$0:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object p2, v0, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$1;->L$1:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v6, v0, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$1;->L$2:Ljava/lang/Object;

    .line 164
    .line 165
    iput v4, v0, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$1;->label:I

    .line 166
    .line 167
    const-wide/16 v7, 0x1f4

    .line 168
    .line 169
    invoke-static {v7, v8, p1, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    if-ne p3, v1, :cond_6

    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_6
    move-object p1, v6

    .line 177
    :goto_1
    check-cast p3, Lkotlin/Unit;

    .line 178
    .line 179
    const-string/jumbo v1, "TroopHalfScreenNotificationProcessor"

    .line 180
    .line 181
    .line 182
    if-nez p3, :cond_7

    .line 183
    .line 184
    const-string/jumbo p3, "timeout when fetch img"

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v4, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    sget-object p3, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor;->a:Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$a;

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationDialog;->m0()Landroid/widget/ImageView;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    new-instance v5, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$5;

    .line 197
    .line 198
    invoke-direct {v5, p1}, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$5;-><init>(Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationDialog;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p3, p2, v2, v5}, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$a;->c(Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$a;Lcom/tencent/mobileqq/troop/halfscreennotification/a;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function1;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-static {p2}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-nez p2, :cond_8

    .line 213
    .line 214
    const-string/jumbo p1, "cancelled when fetch result"

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    return-object p1

    .line 225
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationDialog;->show()V

    .line 226
    .line 227
    .line 228
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    return-object p1
.end method
