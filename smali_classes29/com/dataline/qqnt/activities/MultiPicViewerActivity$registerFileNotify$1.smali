.class final Lcom/dataline/qqnt/activities/MultiPicViewerActivity$registerFileNotify$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/qqnt/activities/MultiPicViewerActivity;->u3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/ArrayList<",
        "Lcom/tencent/qqnt/msg/d;",
        ">;",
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0005\u001a\u00020\u00042\u0016\u0010\u0003\u001a\u0012\u0012\u0004\u0012\u00020\u00010\u0000j\u0008\u0012\u0004\u0012\u00020\u0001`\u0002H\u008a@"
    }
    d2 = {
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/msg/d;",
        "Lkotlin/collections/ArrayList;",
        "msgRecords",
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
    c = "com.dataline.qqnt.activities.MultiPicViewerActivity$registerFileNotify$1"
    f = "MultiPicViewerActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/dataline/qqnt/activities/MultiPicViewerActivity;


# direct methods
.method constructor <init>(Lcom/dataline/qqnt/activities/MultiPicViewerActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dataline/qqnt/activities/MultiPicViewerActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dataline/qqnt/activities/MultiPicViewerActivity$registerFileNotify$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dataline/qqnt/activities/MultiPicViewerActivity$registerFileNotify$1;->this$0:Lcom/dataline/qqnt/activities/MultiPicViewerActivity;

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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance v0, Lcom/dataline/qqnt/activities/MultiPicViewerActivity$registerFileNotify$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dataline/qqnt/activities/MultiPicViewerActivity$registerFileNotify$1;->this$0:Lcom/dataline/qqnt/activities/MultiPicViewerActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/dataline/qqnt/activities/MultiPicViewerActivity$registerFileNotify$1;-><init>(Lcom/dataline/qqnt/activities/MultiPicViewerActivity;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/dataline/qqnt/activities/MultiPicViewerActivity$registerFileNotify$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dataline/qqnt/activities/MultiPicViewerActivity$registerFileNotify$1;->invoke(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/util/ArrayList;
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
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/msg/d;",
            ">;",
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
    invoke-virtual {p0, p1, p2}, Lcom/dataline/qqnt/activities/MultiPicViewerActivity$registerFileNotify$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/dataline/qqnt/activities/MultiPicViewerActivity$registerFileNotify$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/dataline/qqnt/activities/MultiPicViewerActivity$registerFileNotify$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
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
    iget v0, p0, Lcom/dataline/qqnt/activities/MultiPicViewerActivity$registerFileNotify$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/dataline/qqnt/activities/MultiPicViewerActivity$registerFileNotify$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Lcom/tencent/qqnt/msg/d;

    .line 32
    .line 33
    sget-object v3, Lcom/dataline/qqnt/activities/MultiPicViewerActivity;->e0:Lcom/dataline/qqnt/activities/MultiPicViewerActivity$a;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/dataline/qqnt/activities/MultiPicViewerActivity$a;->a()Ljava/lang/ref/SoftReference;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Lcom/tencent/qqnt/msg/d;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-wide v5, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    cmp-long v2, v5, v2

    .line 59
    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    :cond_1
    if-eqz v4, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object v0, v1

    .line 67
    :goto_0
    check-cast v0, Lcom/tencent/qqnt/msg/d;

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_3
    iget-object p1, p0, Lcom/dataline/qqnt/activities/MultiPicViewerActivity$registerFileNotify$1;->this$0:Lcom/dataline/qqnt/activities/MultiPicViewerActivity;

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/tencent/qqnt/msg/d;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p1, v0}, Lcom/dataline/qqnt/activities/MultiPicViewerActivity;->d3(Lcom/dataline/qqnt/activities/MultiPicViewerActivity;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/dataline/qqnt/activities/MultiPicViewerActivity$registerFileNotify$1;->this$0:Lcom/dataline/qqnt/activities/MultiPicViewerActivity;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/dataline/qqnt/activities/MultiPicViewerActivity;->Z2(Lcom/dataline/qqnt/activities/MultiPicViewerActivity;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iget-object p1, p0, Lcom/dataline/qqnt/activities/MultiPicViewerActivity$registerFileNotify$1;->this$0:Lcom/dataline/qqnt/activities/MultiPicViewerActivity;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/dataline/qqnt/activities/MultiPicViewerActivity;->W2(Lcom/dataline/qqnt/activities/MultiPicViewerActivity;)Lwk1/b;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    const-string/jumbo p1, "binding"

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move-object v1, p1

    .line 107
    :goto_1
    iget-object p1, v1, Lwk1/b;->f:Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    const/16 v0, 0x8

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    iget-object p1, p0, Lcom/dataline/qqnt/activities/MultiPicViewerActivity$registerFileNotify$1;->this$0:Lcom/dataline/qqnt/activities/MultiPicViewerActivity;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/dataline/qqnt/activities/MultiPicViewerActivity;->a3(Lcom/dataline/qqnt/activities/MultiPicViewerActivity;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    iget-object p1, p0, Lcom/dataline/qqnt/activities/MultiPicViewerActivity$registerFileNotify$1;->this$0:Lcom/dataline/qqnt/activities/MultiPicViewerActivity;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/dataline/qqnt/activities/MultiPicViewerActivity;->f3(Lcom/dataline/qqnt/activities/MultiPicViewerActivity;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    iget-object p1, p0, Lcom/dataline/qqnt/activities/MultiPicViewerActivity$registerFileNotify$1;->this$0:Lcom/dataline/qqnt/activities/MultiPicViewerActivity;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/dataline/qqnt/activities/MultiPicViewerActivity;->Y2(Lcom/dataline/qqnt/activities/MultiPicViewerActivity;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    iget-object p1, p0, Lcom/dataline/qqnt/activities/MultiPicViewerActivity$registerFileNotify$1;->this$0:Lcom/dataline/qqnt/activities/MultiPicViewerActivity;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/dataline/qqnt/activities/MultiPicViewerActivity;->c3(Lcom/dataline/qqnt/activities/MultiPicViewerActivity;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 148
    .line 149
    .line 150
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1
.end method
