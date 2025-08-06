.class final Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt;->p(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/ViewGroup;I)V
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
    c = "com.tencent.mobileqq.guild.media.GuildMediaAIOExKt$showAIOLottieEmoji$2"
    f = "GuildMediaAIOEx.kt"
    i = {}
    l = {
        0x7a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

.field final synthetic $lottieWH:I

.field final synthetic $msgElements:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $msgItem:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

.field final synthetic $parentView:Landroid/view/ViewGroup;

.field final synthetic $resultId:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(ILcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;->$lottieWH:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;->$msgItem:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;->$msgElements:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;->$faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;->$parentView:Landroid/view/ViewGroup;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;->$resultId:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Landroid/view/ViewGroup;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;->b(Landroid/view/ViewGroup;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Landroid/view/ViewGroup;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "auto hide"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt;->h(Landroid/view/ViewGroup;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/View;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance p1, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;->$lottieWH:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;->$msgItem:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;->$msgElements:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;->$faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;->$parentView:Landroid/view/ViewGroup;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;->$resultId:Ljava/lang/String;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;-><init>(ILcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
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
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;->label:I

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
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    iget p1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;->$lottieWH:I

    .line 31
    .line 32
    invoke-direct {v7, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;->$msgItem:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;->$msgElements:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;->$faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;->$parentView:Landroid/view/ViewGroup;

    .line 42
    .line 43
    iput v2, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;->label:I

    .line 44
    .line 45
    move-object v8, p0

    .line 46
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt;->e(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;Landroid/view/ViewGroup;Landroid/widget/FrameLayout$LayoutParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    check-cast p1, Landroid/view/View;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;->$parentView:Landroid/view/ViewGroup;

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;->$lottieWH:I

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;->$msgItem:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    .line 71
    invoke-direct {v4, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    const/16 v5, 0x11

    .line 75
    .line 76
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 77
    .line 78
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    invoke-virtual {v0, p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 88
    .line 89
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 90
    .line 91
    new-instance v4, Lcom/tencent/mobileqq/guild/media/c;

    .line 92
    .line 93
    invoke-direct {v4, v0, v3, p1}, Lcom/tencent/mobileqq/guild/media/c;-><init>(Landroid/view/ViewGroup;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt;->d()Ljava/util/HashMap;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v3}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt;->g()Landroid/os/Handler;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-wide/16 v5, 0x2710

    .line 116
    .line 117
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt;->c(Landroid/view/View;I)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;->$resultId:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_5

    .line 130
    .line 131
    const-string/jumbo p1, "GuildMediaAIOEx"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "[showAIOLottieEmoji] updateRandomLottieResult"

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;->$msgItem:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt$showAIOLottieEmoji$2;->$parentView:Landroid/view/ViewGroup;

    .line 143
    .line 144
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt;->i(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/ViewGroup;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1
.end method
