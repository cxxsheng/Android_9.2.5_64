.class final Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->u1(JILandroid/os/Bundle;Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/aio/msgservice/h<",
        "Lcom/tencent/aio/data/msglist/a;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@"
    }
    d2 = {
        "Lcom/tencent/aio/msgservice/h;",
        "Lcom/tencent/aio/data/msglist/a;",
        "it",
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
    c = "com.tencent.mobileqq.aio.msglist.AIOMsgRepo$loadRangePage$2"
    f = "AIOMsgRepo.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $beginMsgSeq:J

.field final synthetic $count:I

.field final synthetic $extra:Landroid/os/Bundle;

.field final synthetic $intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;

.field final synthetic $orderDown:Z

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;IJLandroid/os/Bundle;ZLcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;",
            "IJ",
            "Landroid/os/Bundle;",
            "Z",
            "Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->$count:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->$beginMsgSeq:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->$extra:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-boolean p6, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->$orderDown:Z

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object p0, v3, v4

    .line 34
    .line 35
    aput-object p1, v3, v2

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v3, v0

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v3, p1

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    aput-object p5, v3, p1

    .line 52
    .line 53
    const/4 p1, 0x5

    .line 54
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    aput-object p2, v3, p1

    .line 59
    .line 60
    const/4 p1, 0x6

    .line 61
    aput-object p7, v3, p1

    .line 62
    .line 63
    const/4 p1, 0x7

    .line 64
    aput-object p8, v3, p1

    .line 65
    .line 66
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v9, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->$count:I

    .line 24
    .line 25
    iget-wide v3, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->$beginMsgSeq:J

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->$extra:Landroid/os/Bundle;

    .line 28
    .line 29
    iget-boolean v6, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->$orderDown:Z

    .line 30
    .line 31
    iget-object v7, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;

    .line 32
    .line 33
    move-object v0, v9

    .line 34
    move-object v8, p2

    .line 35
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;IJLandroid/os/Bundle;ZLcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v9, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v9
.end method

.method public final invoke(Lcom/tencent/aio/msgservice/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/tencent/aio/msgservice/h;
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
            "Lcom/tencent/aio/msgservice/h<",
            "Lcom/tencent/aio/data/msglist/a;",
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

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/aio/msgservice/h;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->invoke(Lcom/tencent/aio/msgservice/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/aio/msgservice/h;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/h;->c()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/h;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "loadRangePage end. result="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, " msg="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, " listSize="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "AIOMsgRepo"

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 91
    .line 92
    iget v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->$count:I

    .line 93
    .line 94
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->P0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;Lcom/tencent/aio/msgservice/h;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/h;->d()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    xor-int/2addr v0, v2

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iget-wide v5, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->$beginMsgSeq:J

    .line 123
    .line 124
    const-wide/16 v7, 0x0

    .line 125
    .line 126
    const-wide/16 v9, 0x0

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    iget-object v12, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->$extra:Landroid/os/Bundle;

    .line 130
    .line 131
    invoke-static/range {v3 .. v12}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->I0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;Ljava/util/List;JJJZLandroid/os/Bundle;)V

    .line 132
    .line 133
    .line 134
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->$orderDown:Z

    .line 135
    .line 136
    if-eqz p1, :cond_2

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->a()V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    const/4 v2, 0x0

    .line 145
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->x0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;)Lcom/tencent/aio/api/runtime/a;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance v0, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigationResultNotify;

    .line 156
    .line 157
    iget-wide v3, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->$beginMsgSeq:J

    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRangePage$2;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;

    .line 160
    .line 161
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigationResultNotify;-><init>(ZJLcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 165
    .line 166
    .line 167
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 173
    .line 174
    .line 175
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1
.end method
