.class final Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView$show$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;->e(Lkotlinx/coroutines/CoroutineScope;)V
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
    c = "com.qzone.reborn.groupalbum.widget.GroupAlbumLoadingView$show$1"
    f = "GroupAlbumLoadingView.kt"
    i = {}
    l = {
        0x15,
        0x1a,
        0x1b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView$show$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView$show$1;->this$0:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;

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
    new-instance p1, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView$show$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView$show$1;->this$0:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView$show$1;-><init>(Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView$show$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView$show$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView$show$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView$show$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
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
    iget v1, p0, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView$show$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :try_start_2
    iput v4, p0, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView$show$1;->label:I

    .line 45
    .line 46
    const-wide/16 v4, 0x12c

    .line 47
    .line 48
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_4

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView$show$1;->this$0:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;->a(Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;)Lkotlinx/coroutines/channels/Channel;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView$show$1;->this$0:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;->b(Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;)Landroid/app/Dialog;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView$show$1;->this$0:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;->b(Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;)Landroid/app/Dialog;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-object p1

    .line 95
    :cond_6
    :try_start_3
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView$show$1;->this$0:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;->b(Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;)Landroid/app/Dialog;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 102
    .line 103
    .line 104
    iput v3, p0, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView$show$1;->label:I

    .line 105
    .line 106
    const-wide/16 v3, 0xc8

    .line 107
    .line 108
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v0, :cond_7

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView$show$1;->this$0:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;->a(Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;)Lkotlinx/coroutines/channels/Channel;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput v2, p0, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView$show$1;->label:I

    .line 122
    .line 123
    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    if-ne p1, v0, :cond_8

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView$show$1;->this$0:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;->b(Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;)Landroid/app/Dialog;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView$show$1;->this$0:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;->b(Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;)Landroid/app/Dialog;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 149
    .line 150
    .line 151
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1

    .line 154
    :goto_3
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView$show$1;->this$0:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;->b(Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;)Landroid/app/Dialog;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView$show$1;->this$0:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;->b(Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;)Landroid/app/Dialog;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 173
    .line 174
    .line 175
    :cond_a
    throw p1
.end method
