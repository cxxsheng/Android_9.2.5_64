.class public final Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/factory/param/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->r1(Lcom/tencent/mobileqq/aio/factory/param/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1",
        "Lcom/tencent/mobileqq/aio/factory/param/n$a;",
        "Lcom/tencent/aio/msgservice/h;",
        "Lcom/tencent/aio/data/msglist/a;",
        "rsp",
        "",
        "needContinueGetMsg",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "remainMsgList",
        "",
        "a",
        "aio_impl_release"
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
.field final synthetic a:Lcom/tencent/mobileqq/aio/utils/StopWatch;

.field final synthetic b:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

.field final synthetic c:Lcom/tencent/mobileqq/aio/factory/param/n;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/utils/StopWatch;Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;Lcom/tencent/mobileqq/aio/factory/param/n;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1;->a:Lcom/tencent/mobileqq/aio/utils/StopWatch;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1;->b:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1;->c:Lcom/tencent/mobileqq/aio/factory/param/n;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aio/msgservice/h;ZLjava/util/List;)V
    .locals 18
    .param p1    # Lcom/tencent/aio/msgservice/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/msgservice/h<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v11, 0x2

    .line 11
    const/4 v12, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v2, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v3, v10

    .line 24
    .line 25
    aput-object v9, v3, v12

    .line 26
    .line 27
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v3, v11

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    aput-object v1, v3, v4

    .line 35
    .line 36
    invoke-interface {v2, v11, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string/jumbo v2, "rsp"

    .line 41
    .line 42
    .line 43
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "remainMsgList"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1;->a:Lcom/tencent/mobileqq/aio/utils/StopWatch;

    .line 53
    .line 54
    const-string/jumbo v3, "on load msg"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/aio/utils/StopWatch;->e(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-lez v1, :cond_1

    .line 65
    .line 66
    move v13, v12

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v13, v10

    .line 69
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1;->b:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->E0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;)Lkotlinx/coroutines/CoroutineScope;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 76
    .line 77
    invoke-static {v1}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    new-instance v17, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;

    .line 84
    .line 85
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1;->a:Lcom/tencent/mobileqq/aio/utils/StopWatch;

    .line 86
    .line 87
    iget-object v3, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1;->b:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 88
    .line 89
    iget-object v6, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1;->c:Lcom/tencent/mobileqq/aio/factory/param/n;

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    move-object/from16 v1, v17

    .line 93
    .line 94
    move-object/from16 v4, p1

    .line 95
    .line 96
    move/from16 v5, p2

    .line 97
    .line 98
    move v7, v13

    .line 99
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;-><init>(Lcom/tencent/mobileqq/aio/utils/StopWatch;Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;Lcom/tencent/aio/msgservice/h;ZLcom/tencent/mobileqq/aio/factory/param/n;ZLkotlin/coroutines/Continuation;)V

    .line 100
    .line 101
    .line 102
    const/4 v6, 0x2

    .line 103
    const/4 v7, 0x0

    .line 104
    move-object v2, v14

    .line 105
    move-object v3, v15

    .line 106
    move-object/from16 v4, v16

    .line 107
    .line 108
    move-object/from16 v5, v17

    .line 109
    .line 110
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 111
    .line 112
    .line 113
    if-eqz p2, :cond_3

    .line 114
    .line 115
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1;->b:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 116
    .line 117
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->d()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/util/Collection;

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    xor-int/2addr v2, v12

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    move v10, v12

    .line 137
    :cond_2
    invoke-static {v1, v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->N0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1;->b:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->x0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;)Lcom/tencent/aio/api/runtime/a;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v2, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LoadRoamFirstMsgEvent;

    .line 152
    .line 153
    invoke-direct {v2, v11}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LoadRoamFirstMsgEvent;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 157
    .line 158
    .line 159
    if-eqz v13, :cond_4

    .line 160
    .line 161
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1;->b:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->K0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_4

    .line 168
    .line 169
    const-string/jumbo v1, "AIOMsgRepo"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "loadLatestDbMsgs, load more messages for c2c"

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1;->b:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 179
    .line 180
    invoke-static {v1, v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->M0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;Z)V

    .line 181
    .line 182
    .line 183
    :cond_4
    :goto_1
    return-void
.end method
