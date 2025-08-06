.class public final Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b<",
        "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u0000 \u001f2\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003j\u0002`\u00040\u0001j\u0002`\u0005:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ$\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000e\u001a\u00020\u0003H\u0002JD\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00022\u001a\u0010\u0014\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003j\u0002`\u00040\u0012j\u0002`\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u000e\u0010\u0017\u001a\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u0004H\u0016R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler;",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;",
        "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "Lcom/tencent/guild/aio/msglist/markdown/InlineBtnPayload;",
        "Lcom/tencent/guild/aio/msglist/markdown/IGuildInlineKeyboardClickHandler;",
        "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;",
        "inlineKeyboardApi",
        "",
        "btnKey",
        "Lkotlinx/coroutines/Job;",
        "job",
        "",
        "e",
        "msgItem",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "d",
        "ctx",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;",
        "Lcom/tencent/guild/aio/msglist/markdown/InlineBtnView;",
        "btnView",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
        "btnModel",
        "payload",
        "f",
        "",
        "a",
        "J",
        "TIME_OUT",
        "<init>",
        "()V",
        "b",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler;->b:Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x7530

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler;->a:J

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic c(Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler;Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;Ljava/lang/String;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler;->e(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;Ljava/lang/String;Lkotlinx/coroutines/Job;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 22
    .line 23
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 24
    .line 25
    const/16 v2, 0x11

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method private final e(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;Ljava/lang/String;Lkotlinx/coroutines/Job;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    invoke-interface {p3}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p3, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p3, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 17
    .line 18
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const-string/jumbo v3, "BtnCallBackHandler_hideLoading"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    new-instance v7, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$hideLoading$1;

    .line 31
    .line 32
    invoke-direct {v7, p1, p2, v0}, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$hideLoading$1;-><init>(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    const/16 v8, 0xe

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;

    .line 2
    .line 3
    check-cast p4, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler;->f(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 21
    .param p1    # Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView<",
            "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            ">;",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    const-string/jumbo v2, "ctx"

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p1

    .line 11
    .line 12
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "btnView"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "btnModel"

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p3

    .line 25
    .line 26
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;->d()Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2, v0}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;->a(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v2, v4}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;->d(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-direct {v6, v1}, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler;->d(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/4 v8, 0x0

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->inlineKeyboardElement:Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v7, v8

    .line 58
    :goto_0
    if-eqz v7, :cond_4

    .line 59
    .line 60
    sget-object v9, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 61
    .line 62
    sget-object v10, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 63
    .line 64
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    if-eqz v11, :cond_3

    .line 69
    .line 70
    const-string/jumbo v12, "BtnCallBackHandler_click"

    .line 71
    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    new-instance v9, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$performClick$job$1;

    .line 77
    .line 78
    invoke-direct {v9, v6, v2, v4, v8}, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$performClick$job$1;-><init>(Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler;Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    const/16 v17, 0xe

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    move-object/from16 v16, v9

    .line 86
    .line 87
    invoke-static/range {v11 .. v18}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    :cond_3
    invoke-interface {v2, v4, v0}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;->b(Ljava/lang/String;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;)V

    .line 92
    .line 93
    .line 94
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildInnerKeyboardApi;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v9, v0

    .line 101
    check-cast v9, Lcom/tencent/mobileqq/guild/api/IGuildInnerKeyboardApi;

    .line 102
    .line 103
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;->c()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 112
    .line 113
    const-wide/16 v11, 0x0

    .line 114
    .line 115
    invoke-static {v0, v11, v12}, Lcom/tencent/guild/aio/input/at/utils/g;->a(Ljava/lang/String;J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v13

    .line 119
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0, v11, v12}, Lcom/tencent/guild/aio/input/at/utils/g;->a(Ljava/lang/String;J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v15

    .line 129
    iget-wide v11, v7, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;->botAppid:J

    .line 130
    .line 131
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 136
    .line 137
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;->a()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$a;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$a;->a()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v19

    .line 145
    new-instance v20, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$b;

    .line 146
    .line 147
    move-wide/from16 v17, v0

    .line 148
    .line 149
    move-object/from16 v0, v20

    .line 150
    .line 151
    move-object/from16 v1, p0

    .line 152
    .line 153
    move-object v3, v4

    .line 154
    move-object v4, v8

    .line 155
    move-object/from16 v5, p1

    .line 156
    .line 157
    invoke-direct/range {v0 .. v5}, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$b;-><init>(Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler;Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;Ljava/lang/String;Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;)V

    .line 158
    .line 159
    .line 160
    move-wide v0, v11

    .line 161
    move-wide v11, v13

    .line 162
    move-wide v13, v15

    .line 163
    move-wide v15, v0

    .line 164
    invoke-interface/range {v9 .. v20}, Lcom/tencent/mobileqq/guild/api/IGuildInnerKeyboardApi;->clickCallbackButton(Ljava/lang/String;JJJJLjava/lang/String;Lk72/a;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    return-void
.end method
