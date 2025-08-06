.class final Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showFileTooManyUI$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->q9()V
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
    c = "com.tencent.mobileqq.troop.file.main.part.TroopFileMainContentPart$showFileTooManyUI$1"
    f = "TroopFileMainContentPart.kt"
    i = {}
    l = {
        0x1a9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showFileTooManyUI$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showFileTooManyUI$1;->this$0:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Landroid/view/View;Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showFileTooManyUI$1;->b(Landroid/view/View;Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Landroid/view/View;Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;Landroid/view/View;)V
    .locals 12

    .line 1
    const/16 p2, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/util/bc;->a(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "dc00899"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "Grp_files"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "multi"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "Clk_limit"

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->Z8(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    const-string/jumbo v9, "2"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v10, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v11, ""

    .line 38
    .line 39
    .line 40
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showFileTooManyUI$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showFileTooManyUI$1;->this$0:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showFileTooManyUI$1;-><init>(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showFileTooManyUI$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showFileTooManyUI$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showFileTooManyUI$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showFileTooManyUI$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showFileTooManyUI$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput v2, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showFileTooManyUI$1;->label:I

    .line 29
    .line 30
    const-wide/16 v1, 0x3e8

    .line 31
    .line 32
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showFileTooManyUI$1;->this$0:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->V8(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    const-string/jumbo v1, "headerView"

    .line 47
    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object p1, v0

    .line 55
    :cond_3
    const v2, 0x7f0a6d81

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showFileTooManyUI$1;->this$0:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;

    .line 63
    .line 64
    new-instance v3, Lcom/tencent/mobileqq/troop/file/main/part/g;

    .line 65
    .line 66
    invoke-direct {v3, p1, v2}, Lcom/tencent/mobileqq/troop/file/main/part/g;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showFileTooManyUI$1;->this$0:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->V8(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v2, v0

    .line 81
    :cond_4
    const v4, 0x7f0a6d80

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showFileTooManyUI$1;->this$0:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->V8(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-nez v2, :cond_5

    .line 98
    .line 99
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    move-object v0, v2

    .line 104
    :goto_1
    const v1, 0x7f0a6d82

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showFileTooManyUI$1;->this$0:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/util/bc;->a(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v1, "dc00899"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "Grp_files"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "multi"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, "show_limit"

    .line 137
    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v7, 0x0

    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showFileTooManyUI$1;->this$0:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->Z8(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    const-string/jumbo v9, "2"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v10, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v11, ""

    .line 154
    .line 155
    .line 156
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1
.end method
