.class public final Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource;->b(ILjava/lang/String;JJJLjava/util/List;I)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;",
        ">;>;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u0002\n\u0000\u0010\u0004\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u0000*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00020\u0001H\u008a@"
    }
    d2 = {
        "T",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "",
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
    c = "com.tencent.qqnt.chathistory.ui.file.c2c.data.datasource.PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1"
    f = "PlatformSearchFileSource.kt"
    i = {}
    l = {
        0x3e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $chartType$inlined:I

.field final synthetic $chatType:I

.field final synthetic $cnt:I

.field final synthetic $filterEndTime:J

.field final synthetic $filterSendUids:Ljava/util/List;

.field final synthetic $filterStartTime:J

.field final synthetic $msgId:J

.field final synthetic $msgSeq:J

.field final synthetic $msgTime:J

.field final synthetic $peerId:Ljava/lang/String;

.field final synthetic $peerId$inlined:Ljava/lang/String;

.field final synthetic $typeFilters:Ljava/util/List;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource;


# direct methods
.method public constructor <init>(JJJILjava/lang/String;Ljava/util/List;Ljava/util/List;JJILkotlin/coroutines/Continuation;Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource;Ljava/lang/String;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    move-object/from16 v2, p9

    .line 6
    .line 7
    move-object/from16 v3, p10

    .line 8
    .line 9
    move-object/from16 v4, p16

    .line 10
    .line 11
    move-object/from16 v5, p17

    .line 12
    .line 13
    move-object/from16 v6, p18

    .line 14
    .line 15
    move-wide/from16 v7, p1

    .line 16
    .line 17
    iput-wide v7, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$msgId:J

    .line 18
    .line 19
    move-wide/from16 v9, p3

    .line 20
    .line 21
    iput-wide v9, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$msgTime:J

    .line 22
    .line 23
    move-wide/from16 v11, p5

    .line 24
    .line 25
    iput-wide v11, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$msgSeq:J

    .line 26
    .line 27
    move/from16 v13, p7

    .line 28
    .line 29
    iput v13, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$chatType:I

    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$peerId:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$typeFilters:Ljava/util/List;

    .line 34
    .line 35
    iput-object v3, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$filterSendUids:Ljava/util/List;

    .line 36
    .line 37
    move-wide/from16 v14, p11

    .line 38
    .line 39
    iput-wide v14, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$filterStartTime:J

    .line 40
    .line 41
    move-wide/from16 v7, p13

    .line 42
    .line 43
    iput-wide v7, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$filterEndTime:J

    .line 44
    .line 45
    move/from16 v7, p15

    .line 46
    .line 47
    iput v7, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$cnt:I

    .line 48
    .line 49
    iput-object v5, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource;

    .line 50
    .line 51
    iput-object v6, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$peerId$inlined:Ljava/lang/String;

    .line 52
    .line 53
    move/from16 v8, p19

    .line 54
    .line 55
    iput v8, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$chartType$inlined:I

    .line 56
    .line 57
    const/4 v7, 0x2

    .line 58
    invoke-direct {v0, v7, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    sget-object v7, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 62
    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    const/4 v8, 0x1

    .line 66
    invoke-interface {v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 67
    .line 68
    .line 69
    move-result v16

    .line 70
    if-eqz v16, :cond_0

    .line 71
    .line 72
    const/16 v8, 0xf

    .line 73
    .line 74
    new-array v8, v8, [Ljava/lang/Object;

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    aput-object v0, v8, v17

    .line 79
    .line 80
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v17

    .line 84
    const/16 v16, 0x1

    .line 85
    .line 86
    aput-object v17, v8, v16

    .line 87
    .line 88
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const/4 v10, 0x2

    .line 93
    aput-object v9, v8, v10

    .line 94
    .line 95
    const/4 v9, 0x3

    .line 96
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    aput-object v10, v8, v9

    .line 101
    .line 102
    const/4 v9, 0x4

    .line 103
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    aput-object v10, v8, v9

    .line 108
    .line 109
    const/4 v9, 0x5

    .line 110
    aput-object v1, v8, v9

    .line 111
    .line 112
    const/4 v1, 0x6

    .line 113
    aput-object v2, v8, v1

    .line 114
    .line 115
    const/4 v1, 0x7

    .line 116
    aput-object v3, v8, v1

    .line 117
    .line 118
    const/16 v1, 0x8

    .line 119
    .line 120
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    aput-object v2, v8, v1

    .line 125
    .line 126
    const/16 v1, 0x9

    .line 127
    .line 128
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    aput-object v2, v8, v1

    .line 133
    .line 134
    const/16 v1, 0xa

    .line 135
    .line 136
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    aput-object v2, v8, v1

    .line 141
    .line 142
    const/16 v1, 0xb

    .line 143
    .line 144
    aput-object v4, v8, v1

    .line 145
    .line 146
    const/16 v1, 0xc

    .line 147
    .line 148
    aput-object v5, v8, v1

    .line 149
    .line 150
    const/16 v1, 0xd

    .line 151
    .line 152
    aput-object v6, v8, v1

    .line 153
    .line 154
    const/16 v1, 0xe

    .line 155
    .line 156
    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    aput-object v2, v8, v1

    .line 161
    .line 162
    const/4 v1, 0x1

    .line 163
    invoke-interface {v7, v1, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 25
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    move-object/from16 v4, p2

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;

    .line 28
    .line 29
    move-object v5, v2

    .line 30
    iget-wide v6, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$msgId:J

    .line 31
    .line 32
    iget-wide v8, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$msgTime:J

    .line 33
    .line 34
    iget-wide v10, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$msgSeq:J

    .line 35
    .line 36
    iget v12, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$chatType:I

    .line 37
    .line 38
    iget-object v13, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$peerId:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v14, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$typeFilters:Ljava/util/List;

    .line 41
    .line 42
    iget-object v15, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$filterSendUids:Ljava/util/List;

    .line 43
    .line 44
    iget-wide v3, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$filterStartTime:J

    .line 45
    .line 46
    move-wide/from16 v16, v3

    .line 47
    .line 48
    iget-wide v3, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$filterEndTime:J

    .line 49
    .line 50
    move-wide/from16 v18, v3

    .line 51
    .line 52
    iget v3, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$cnt:I

    .line 53
    .line 54
    move/from16 v20, v3

    .line 55
    .line 56
    iget-object v3, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource;

    .line 57
    .line 58
    move-object/from16 v22, v3

    .line 59
    .line 60
    iget-object v3, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$peerId$inlined:Ljava/lang/String;

    .line 61
    .line 62
    move-object/from16 v23, v3

    .line 63
    .line 64
    iget v3, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$chartType$inlined:I

    .line 65
    .line 66
    move/from16 v24, v3

    .line 67
    .line 68
    move-object/from16 v21, p2

    .line 69
    .line 70
    invoke-direct/range {v5 .. v24}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;-><init>(JJJILjava/lang/String;Ljava/util/List;Ljava/util/List;JJILkotlin/coroutines/Continuation;Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    iput-object v1, v2, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlinx/coroutines/channels/ProducerScope;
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
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;",
            ">;>;",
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
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    return-object v1

    .line 21
    :cond_0
    move-object/from16 v3, p1

    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v2, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->label:I

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    if-ne v2, v4, :cond_1

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    .line 54
    .line 55
    new-instance v13, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1$a;

    .line 56
    .line 57
    iget-object v3, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource;

    .line 58
    .line 59
    iget-object v5, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$peerId$inlined:Ljava/lang/String;

    .line 60
    .line 61
    iget v6, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$chartType$inlined:I

    .line 62
    .line 63
    invoke-direct {v13, v2, v3, v5, v6}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1$a;-><init>(Lkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    iget-wide v5, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$msgId:J

    .line 67
    .line 68
    iget-wide v7, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$msgTime:J

    .line 69
    .line 70
    iget-wide v9, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$msgSeq:J

    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v11, "queryMsgsWithFilterEx  msgId "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, " msgTime "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, ", msgSeq "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string/jumbo v5, "KernelService"

    .line 109
    .line 110
    .line 111
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qqnt/chathistory/service/d;->a()Lcom/tencent/qqnt/kernel/api/x;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    iget-wide v6, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$msgId:J

    .line 121
    .line 122
    iget-wide v8, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$msgTime:J

    .line 123
    .line 124
    iget-wide v10, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$msgSeq:J

    .line 125
    .line 126
    new-instance v12, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;

    .line 127
    .line 128
    new-instance v15, Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;

    .line 129
    .line 130
    iget v14, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$chatType:I

    .line 131
    .line 132
    iget-object v4, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$peerId:Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {v15, v14, v4}, Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;-><init>(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v4, Ljava/util/ArrayList;

    .line 138
    .line 139
    iget-object v14, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$typeFilters:Ljava/util/List;

    .line 140
    .line 141
    check-cast v14, Ljava/util/Collection;

    .line 142
    .line 143
    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 144
    .line 145
    .line 146
    new-instance v14, Ljava/util/ArrayList;

    .line 147
    .line 148
    move-object/from16 v25, v1

    .line 149
    .line 150
    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$filterSendUids:Ljava/util/List;

    .line 151
    .line 152
    check-cast v1, Ljava/util/Collection;

    .line 153
    .line 154
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 155
    .line 156
    .line 157
    move-object/from16 p1, v2

    .line 158
    .line 159
    iget-wide v1, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$filterStartTime:J

    .line 160
    .line 161
    move-wide/from16 v26, v10

    .line 162
    .line 163
    iget-wide v10, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$filterEndTime:J

    .line 164
    .line 165
    move-object/from16 v28, v13

    .line 166
    .line 167
    iget v13, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$cnt:I

    .line 168
    .line 169
    const/16 v23, 0x0

    .line 170
    .line 171
    const/16 v24, 0x0

    .line 172
    .line 173
    move-object/from16 v17, v14

    .line 174
    .line 175
    move-object v14, v12

    .line 176
    move-object/from16 v16, v4

    .line 177
    .line 178
    move-wide/from16 v18, v1

    .line 179
    .line 180
    move-wide/from16 v20, v10

    .line 181
    .line 182
    move/from16 v22, v13

    .line 183
    .line 184
    invoke-direct/range {v14 .. v24}, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;JJIZZ)V

    .line 185
    .line 186
    .line 187
    sget-object v1, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 188
    .line 189
    new-instance v2, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v4, "queryMsgsWithFilterEx queryParam "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v1, v5, v2}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    move-object v5, v3

    .line 213
    move-wide/from16 v10, v26

    .line 214
    .line 215
    move-object/from16 v13, v28

    .line 216
    .line 217
    invoke-interface/range {v5 .. v13}, Lcom/tencent/qqnt/kernel/api/x;->queryMsgsWithFilterEx(JJJLcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_3
    move-object/from16 v25, v1

    .line 222
    .line 223
    move-object/from16 p1, v2

    .line 224
    .line 225
    :goto_0
    sget-object v1, Lcom/tencent/qqnt/chathistory/service/KernelServiceKt$getMsgsByTypeFilterListByKernel$1$2;->INSTANCE:Lcom/tencent/qqnt/chathistory/service/KernelServiceKt$getMsgsByTypeFilterListByKernel$1$2;

    .line 226
    .line 227
    const/4 v2, 0x1

    .line 228
    iput v2, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/datasource/PlatformSearchFileSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->label:I

    .line 229
    .line 230
    move-object/from16 v2, p1

    .line 231
    .line 232
    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    move-object/from16 v2, v25

    .line 237
    .line 238
    if-ne v1, v2, :cond_4

    .line 239
    .line 240
    return-object v2

    .line 241
    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 242
    .line 243
    return-object v1
.end method
