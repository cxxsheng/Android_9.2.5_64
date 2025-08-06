.class final Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource;->b(IJ)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$b;",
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$b;",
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
    c = "com.tencent.mobileqq.activity.emogroupstore.EmoticonGroupDataSource$getEmoList$2"
    f = "EmoticonGroupDataSource.kt"
    i = {}
    l = {
        0x3c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $requestCount:I

.field final synthetic $requestFilterMsgFromTime:J

.field final synthetic $typeFilter:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgTypeFilter;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;JILcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgTypeFilter;",
            ">;JI",
            "Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;->$typeFilter:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;->$requestFilterMsgFromTime:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;->$requestCount:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;->this$0:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x6

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object p0, v3, v4

    .line 29
    .line 30
    aput-object p1, v3, v2

    .line 31
    .line 32
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v3, v0

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput-object p5, v3, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    aput-object p6, v3, p1

    .line 50
    .line 51
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public static synthetic a(IJLkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;->c(IJLkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/util/ArrayList;ILjava/lang/String;IJLkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;->d(Ljava/util/ArrayList;ILjava/lang/String;IJLkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(IJLkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    new-instance v9, Lcom/tencent/mobileqq/activity/emogroupstore/b;

    .line 2
    .line 3
    move-object v0, v9

    .line 4
    move-object/from16 v1, p7

    .line 5
    .line 6
    move v2, p5

    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move v4, p0

    .line 10
    move-wide v5, p1

    .line 11
    move-object v7, p3

    .line 12
    move-object v8, p4

    .line 13
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/activity/emogroupstore/b;-><init>(Ljava/util/ArrayList;ILjava/lang/String;IJLkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    invoke-static {v9, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final d(Ljava/util/ArrayList;ILjava/lang/String;IJLkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move v5, p3

    .line 3
    const-string/jumbo v1, "msgList"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 29
    .line 30
    const-string/jumbo v4, "it"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v4, p7

    .line 37
    .line 38
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource;->a(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v2, 0x3

    .line 49
    new-array v2, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "[getEmoList]result="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move v6, p1

    .line 67
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, ", errMsg="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-object v6, p2

    .line 77
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, ", resultCount="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/4 v4, 0x0

    .line 94
    aput-object v3, v2, v4

    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, ", requestCount="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, ", requestFilterMsgFromTime="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    move-wide v6, p4

    .line 117
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const/4 v8, 0x1

    .line 125
    aput-object v3, v2, v8

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    new-instance v9, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v10, ", transformResultDataList="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const/4 v9, 0x2

    .line 150
    aput-object v3, v2, v9

    .line 151
    .line 152
    const-string/jumbo v3, "EmoticonGroupDataSource"

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-lez v2, :cond_1

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    sub-int/2addr v2, v8

    .line 169
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 174
    .line 175
    iget-wide v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_1
    const-wide/16 v2, 0x0

    .line 179
    .line 180
    :goto_1
    new-instance v9, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$b;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-ne v5, v0, :cond_2

    .line 187
    .line 188
    move v4, v8

    .line 189
    :cond_2
    move-object v0, v9

    .line 190
    move v5, p3

    .line 191
    move-wide v6, p4

    .line 192
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$b;-><init>(Ljava/util/List;JZIJ)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v0, p6

    .line 196
    .line 197
    invoke-interface {v0, v9}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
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
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v7, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;->$typeFilter:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;->$requestFilterMsgFromTime:J

    .line 24
    .line 25
    iget v4, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;->$requestCount:I

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;->this$0:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource;

    .line 28
    .line 29
    move-object v0, v7

    .line 30
    move-object v6, p2

    .line 31
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;-><init>(Ljava/util/ArrayList;JILcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v7, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$b;",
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
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30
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
    sget-object v1, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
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
    iget v4, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;->label:I

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    if-ne v4, v5, :cond_1

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_0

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
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lkotlinx/coroutines/channels/ProducerScope;

    .line 54
    .line 55
    const-string/jumbo v4, "EmoticonGroupDataSource"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "[getEmoList] queryTroopEmoticonMsgs"

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    const-wide/16 v12, 0x0

    .line 71
    .line 72
    const-wide/16 v14, 0x0

    .line 73
    .line 74
    const-wide/16 v16, 0x0

    .line 75
    .line 76
    new-instance v29, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;

    .line 77
    .line 78
    new-instance v6, Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;

    .line 79
    .line 80
    const-string/jumbo v7, ""

    .line 81
    .line 82
    .line 83
    invoke-direct {v6, v2, v7}, Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;-><init>(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;->$typeFilter:Ljava/util/ArrayList;

    .line 87
    .line 88
    new-instance v21, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-wide v7, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;->$requestFilterMsgFromTime:J

    .line 94
    .line 95
    const-wide/16 v24, 0x0

    .line 96
    .line 97
    iget v9, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;->$requestCount:I

    .line 98
    .line 99
    const/16 v27, 0x0

    .line 100
    .line 101
    const/16 v28, 0x0

    .line 102
    .line 103
    move-object/from16 v18, v29

    .line 104
    .line 105
    move-object/from16 v19, v6

    .line 106
    .line 107
    move-object/from16 v20, v2

    .line 108
    .line 109
    move-wide/from16 v22, v7

    .line 110
    .line 111
    move/from16 v26, v9

    .line 112
    .line 113
    invoke-direct/range {v18 .. v28}, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;JJIZZ)V

    .line 114
    .line 115
    .line 116
    iget v7, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;->$requestCount:I

    .line 117
    .line 118
    iget-wide v8, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;->$requestFilterMsgFromTime:J

    .line 119
    .line 120
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;->this$0:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource;

    .line 121
    .line 122
    new-instance v2, Lcom/tencent/mobileqq/activity/emogroupstore/a;

    .line 123
    .line 124
    move-object v6, v2

    .line 125
    move-object v10, v3

    .line 126
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/activity/emogroupstore/a;-><init>(IJLkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource;)V

    .line 127
    .line 128
    .line 129
    move-object v7, v4

    .line 130
    move-wide v8, v12

    .line 131
    move-wide v10, v14

    .line 132
    move-wide/from16 v12, v16

    .line 133
    .line 134
    move-object/from16 v14, v29

    .line 135
    .line 136
    move-object v15, v2

    .line 137
    invoke-interface/range {v7 .. v15}, Lcom/tencent/qqnt/kernel/api/x;->queryTroopEmoticonMsgs(JJJLcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    sget-object v2, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2$2;->INSTANCE:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2$2;

    .line 141
    .line 142
    iput v5, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;->label:I

    .line 143
    .line 144
    invoke-static {v3, v2, v0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-ne v2, v1, :cond_4

    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_4
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v1
.end method
