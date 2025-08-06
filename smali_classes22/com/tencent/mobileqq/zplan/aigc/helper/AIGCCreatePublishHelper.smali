.class public final Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JZ\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper;",
        "",
        "",
        "ugcId",
        "itemId",
        "",
        "resourcePath",
        "",
        "isOfficial",
        "name",
        "desc",
        "prompt",
        "",
        "shareType",
        "Lro3/b;",
        "callback",
        "",
        "a",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper;->a:Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(JJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILro3/b;)V
    .locals 18
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lro3/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v8, p11

    .line 4
    .line 5
    const-string/jumbo v1, "resourcePath"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "name"

    .line 12
    .line 13
    .line 14
    move-object/from16 v6, p7

    .line 15
    .line 16
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "desc"

    .line 20
    .line 21
    .line 22
    move-object/from16 v7, p8

    .line 23
    .line 24
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "prompt"

    .line 28
    .line 29
    .line 30
    move-object/from16 v11, p9

    .line 31
    .line 32
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface/range {p5 .. p5}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    move v1, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v2

    .line 46
    :goto_0
    const/4 v4, 0x2

    .line 47
    const/4 v5, 0x0

    .line 48
    if-nez v1, :cond_9

    .line 49
    .line 50
    new-instance v1, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_9

    .line 60
    .line 61
    new-instance v1, Ljava/io/File;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_1
    sget-object v1, Lxk3/a;->a:Lxk3/a;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lxk3/a;->a(Ljava/lang/String;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v9, v1

    .line 85
    check-cast v9, Ljava/util/List;

    .line 86
    .line 87
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v1, v0

    .line 92
    check-cast v1, Ljava/util/List;

    .line 93
    .line 94
    move-object v0, v9

    .line 95
    check-cast v0, Ljava/util/Collection;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move v0, v2

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    :goto_1
    move v0, v3

    .line 109
    :goto_2
    if-nez v0, :cond_7

    .line 110
    .line 111
    move-object v0, v1

    .line 112
    check-cast v0, Ljava/util/Collection;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    :cond_4
    move v2, v3

    .line 123
    :cond_5
    if-eqz v2, :cond_6

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    new-instance v17, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    move-object/from16 v0, v17

    .line 141
    .line 142
    move-wide/from16 v2, p1

    .line 143
    .line 144
    move-wide/from16 v4, p3

    .line 145
    .line 146
    move-object/from16 v6, p7

    .line 147
    .line 148
    move-object/from16 v7, p8

    .line 149
    .line 150
    move-object/from16 v8, p11

    .line 151
    .line 152
    move/from16 v10, p6

    .line 153
    .line 154
    move-object/from16 v11, p9

    .line 155
    .line 156
    move/from16 v12, p10

    .line 157
    .line 158
    invoke-direct/range {v0 .. v13}, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;-><init>(Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;Lro3/b;Ljava/util/List;ZLjava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x3

    .line 162
    const/4 v1, 0x0

    .line 163
    move-object/from16 p1, v14

    .line 164
    .line 165
    move-object/from16 p2, v15

    .line 166
    .line 167
    move-object/from16 p3, v16

    .line 168
    .line 169
    move-object/from16 p4, v17

    .line 170
    .line 171
    move/from16 p5, v0

    .line 172
    .line 173
    move-object/from16 p6, v1

    .line 174
    .line 175
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_7
    :goto_3
    const-string/jumbo v0, "AIGCCreatePublishHelper"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, "prepare for preCreate failed, files for upload or cosFileHeaderInfo invalid."

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    if-eqz v8, :cond_8

    .line 189
    .line 190
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->COS_UPLOAD_PREPARE_FAILED:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 191
    .line 192
    invoke-static {v8, v0, v5, v4, v5}, Lro3/b$a;->a(Lro3/b;Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;Ljava/lang/String;ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    return-void

    .line 196
    :cond_9
    :goto_4
    if-eqz v8, :cond_a

    .line 197
    .line 198
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->PUBLISH_RESOURCE_INVALID:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 199
    .line 200
    invoke-static {v8, v0, v5, v4, v5}, Lro3/b$a;->a(Lro3/b;Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;Ljava/lang/String;ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_a
    return-void
.end method
