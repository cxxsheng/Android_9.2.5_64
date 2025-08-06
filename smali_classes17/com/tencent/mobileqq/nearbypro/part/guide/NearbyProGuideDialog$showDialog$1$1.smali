.class final Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.nearbypro.part.guide.NearbyProGuideDialog$showDialog$1$1"
    f = "NearbyProGuideDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $config:Lcom/tencent/mobileqq/nearbypro/part/guide/e;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;Lcom/tencent/mobileqq/nearbypro/part/guide/e;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;",
            "Lcom/tencent/mobileqq/nearbypro/part/guide/e;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;->$config:Lcom/tencent/mobileqq/nearbypro/part/guide/e;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;->$config:Lcom/tencent/mobileqq/nearbypro/part/guide/e;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;-><init>(Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;Lcom/tencent/mobileqq/nearbypro/part/guide/e;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;->V(Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;->$config:Lcom/tencent/mobileqq/nearbypro/part/guide/e;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/part/guide/e;->a()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;->Z(Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;->$config:Lcom/tencent/mobileqq/nearbypro/part/guide/e;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/part/guide/e;->a()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/mobileqq/nearbypro/part/guide/a;

    .line 62
    .line 63
    const-string/jumbo v2, ""

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/part/guide/a;->c()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    :cond_1
    move-object v1, v2

    .line 75
    :cond_2
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;->d0(Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;->$config:Lcom/tencent/mobileqq/nearbypro/part/guide/e;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/part/guide/e;->a()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/tencent/mobileqq/nearbypro/part/guide/a;

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/part/guide/a;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    move-object v2, v1

    .line 102
    :cond_4
    :goto_0
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;->c0(Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;

    .line 106
    .line 107
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;->b0(Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;I)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;->$config:Lcom/tencent/mobileqq/nearbypro/part/guide/e;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/part/guide/e;->a()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/high16 v1, 0x41b00000    # 22.0f

    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    sub-int/2addr v0, v2

    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    sub-int/2addr v0, v1

    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;->$config:Lcom/tencent/mobileqq/nearbypro/part/guide/e;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/part/guide/e;->b()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;->$config:Lcom/tencent/mobileqq/nearbypro/part/guide/e;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/tencent/mobileqq/nearbypro/part/guide/e;->c()F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    div-float/2addr v1, v2

    .line 155
    int-to-float v2, v0

    .line 156
    mul-float/2addr v1, v2

    .line 157
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;

    .line 158
    .line 159
    float-to-int v1, v1

    .line 160
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;->a0(Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;IILjava/util/List;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;->Y(Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;->W(Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const/4 v0, 0x0

    .line 175
    const-string/jumbo v1, "mRootView"

    .line 176
    .line 177
    .line 178
    if-nez p1, :cond_5

    .line 179
    .line 180
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object p1, v0

    .line 184
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;

    .line 185
    .line 186
    invoke-static {v2}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;->W(Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-nez v2, :cond_6

    .line 191
    .line 192
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_6
    move-object v0, v2

    .line 197
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    int-to-float v0, v0

    .line 202
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$showDialog$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 208
    .line 209
    .line 210
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p1

    .line 213
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 214
    .line 215
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 216
    .line 217
    .line 218
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p1
.end method
