.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u0019\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "emit",
        "",
        "value",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;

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
    .locals 7
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect;",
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
    instance-of v0, p2, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1$1;-><init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    iget-object p1, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1;

    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect;

    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->getLogTag()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "mSubLayoutRv, effect:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {p2, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    instance-of p2, p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$OnBottomPartDragDropAdd;

    .line 108
    .line 109
    const/4 v2, -0x1

    .line 110
    if-eqz p2, :cond_5

    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->isSubPageVisible()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_8

    .line 119
    .line 120
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;

    .line 121
    .line 122
    move-object v3, p1

    .line 123
    check-cast v3, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$OnBottomPartDragDropAdd;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$OnBottomPartDragDropAdd;->getFromMiniAppInfo()Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;

    .line 130
    .line 131
    invoke-static {v6}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->access$getMSubPageDataList$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {p2, v5, v6}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->access$findIndexFromMineRv(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;Ljava/util/List;)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eq p2, v2, :cond_8

    .line 140
    .line 141
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;

    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopAbstractPart;->getMMiniAppDesktopViewModel()Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopViewModel;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    new-instance v2, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopIntent$InsertMyMiniApp;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$OnBottomPartDragDropAdd;->getFromMiniAppInfo()Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const/4 v5, 0x0

    .line 154
    invoke-direct {v2, v3, v5}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopIntent$InsertMyMiniApp;-><init>(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;I)V

    .line 155
    .line 156
    .line 157
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1$1;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object p1, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1$1;->L$1:Ljava/lang/Object;

    .line 160
    .line 161
    iput v4, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1$1;->label:I

    .line 162
    .line 163
    invoke-virtual {p2, v2, v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopBaseViewModel;->sendUserIntent(Lcom/tencent/qqnt/base/mvi/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-ne p2, v1, :cond_4

    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_4
    move-object v0, p0

    .line 171
    :goto_1
    iget-object p2, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;

    .line 172
    .line 173
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$OnBottomPartDragDropAdd;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$OnBottomPartDragDropAdd;->getFromMiniAppInfo()Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string/jumbo v0, "em_applet_add_applet"

    .line 180
    .line 181
    .line 182
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->access$miniAppOperateReport(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :cond_5
    instance-of p2, p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$OnBottomPartDragDropDelete;

    .line 188
    .line 189
    if-eqz p2, :cond_7

    .line 190
    .line 191
    move-object p2, p1

    .line 192
    check-cast p2, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$OnBottomPartDragDropDelete;

    .line 193
    .line 194
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$OnBottomPartDragDropDelete;->getReceiveViewId()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    const v5, 0x7b05001c

    .line 199
    .line 200
    .line 201
    if-ne v4, v5, :cond_8

    .line 202
    .line 203
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$OnBottomPartDragDropDelete;->getStartDragViewId()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    const v5, 0x7b0500bb

    .line 208
    .line 209
    .line 210
    if-ne v4, v5, :cond_8

    .line 211
    .line 212
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;

    .line 213
    .line 214
    invoke-virtual {v4}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->isSubPageVisible()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_8

    .line 219
    .line 220
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;

    .line 221
    .line 222
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$OnBottomPartDragDropDelete;->getFromMiniAppInfo()Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;

    .line 227
    .line 228
    invoke-static {v6}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->access$getMSubPageDataList$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->access$findIndexFromMineRv(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;Ljava/util/List;)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eq v4, v2, :cond_8

    .line 237
    .line 238
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;

    .line 239
    .line 240
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$OnBottomPartDragDropDelete;->getFromMiniAppInfo()Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iget-object v4, v4, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 245
    .line 246
    iget-object v4, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 247
    .line 248
    const-string/jumbo v5, "effect.fromMiniAppInfo.mMiniAppInfo.appId"

    .line 249
    .line 250
    .line 251
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->access$setMCurrentDeleteAppId$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;

    .line 258
    .line 259
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopAbstractPart;->getMMiniAppDesktopViewModel()Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopViewModel;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    new-instance v4, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopIntent$DeleteDesktopMiniApp;

    .line 264
    .line 265
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$OnBottomPartDragDropDelete;->getFromMiniAppInfo()Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;

    .line 270
    .line 271
    invoke-static {v5}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->access$getMModuleType$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-direct {v4, p2, v5}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopIntent$DeleteDesktopMiniApp;-><init>(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;I)V

    .line 276
    .line 277
    .line 278
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1$1;->L$0:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object p1, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1$1;->L$1:Ljava/lang/Object;

    .line 281
    .line 282
    iput v3, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1$1;->label:I

    .line 283
    .line 284
    invoke-virtual {v2, v4, v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopBaseViewModel;->sendUserIntent(Lcom/tencent/qqnt/base/mvi/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    if-ne p2, v1, :cond_6

    .line 289
    .line 290
    return-object v1

    .line 291
    :cond_6
    move-object v0, p0

    .line 292
    :goto_2
    iget-object p2, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;

    .line 293
    .line 294
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$OnBottomPartDragDropDelete;

    .line 295
    .line 296
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$OnBottomPartDragDropDelete;->getFromMiniAppInfo()Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    const-string/jumbo v0, "em_applet_delete_applet"

    .line 301
    .line 302
    .line 303
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->access$miniAppOperateReport(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_7
    instance-of p2, p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$SetSubLayoutDesktopDataList;

    .line 308
    .line 309
    if-eqz p2, :cond_8

    .line 310
    .line 311
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5$invokeSuspend$$inlined$collect$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;

    .line 312
    .line 313
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$SetSubLayoutDesktopDataList;

    .line 314
    .line 315
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->access$openSubPage(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$SetSubLayoutDesktopDataList;)V

    .line 316
    .line 317
    .line 318
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 319
    .line 320
    return-object p1
.end method
