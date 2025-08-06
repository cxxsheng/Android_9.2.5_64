.class public final Lcom/tencent/mobileqq/guild/aisearch/report/Reports;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\t\u001a\u00020\u00082\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/aisearch/report/Reports;",
        "",
        "",
        "Lcom/tencent/mobileqq/guild/aisearch/models/j;",
        "uploadJobs",
        "",
        "queryText",
        "sessionId",
        "",
        "a",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/aisearch/report/Reports;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/report/Reports;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/aisearch/report/Reports;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/aisearch/report/Reports;->a:Lcom/tencent/mobileqq/guild/aisearch/report/Reports;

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
.method public final a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/guild/aisearch/models/j;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string/jumbo v3, "uploadJobs"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "queryText"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "sessionId"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_9

    .line 30
    .line 31
    move-object v3, v0

    .line 32
    check-cast v3, Ljava/lang/Iterable;

    .line 33
    .line 34
    instance-of v4, v3, Ljava/util/Collection;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    move-object v4, v3

    .line 41
    check-cast v4, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    :cond_0
    move v3, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/tencent/mobileqq/guild/aisearch/models/j;

    .line 66
    .line 67
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/aisearch/models/j;->getType()Lcom/tencent/mobileqq/guild/aisearch/models/UploadJobType;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v7, Lcom/tencent/mobileqq/guild/aisearch/models/UploadJobType;->AlreadyUploadedJob:Lcom/tencent/mobileqq/guild/aisearch/models/UploadJobType;

    .line 72
    .line 73
    if-ne v4, v7, :cond_3

    .line 74
    .line 75
    move v4, v6

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move v4, v5

    .line 78
    :goto_0
    if-eqz v4, :cond_2

    .line 79
    .line 80
    move v3, v6

    .line 81
    :goto_1
    if-eqz v3, :cond_4

    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_4
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-lez v3, :cond_5

    .line 90
    .line 91
    move v3, v6

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move v3, v5

    .line 94
    :goto_2
    const-string/jumbo v4, "2"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v7, "1"

    .line 98
    .line 99
    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    move-object v3, v0

    .line 103
    check-cast v3, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    xor-int/2addr v3, v6

    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    move-object v3, v4

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move-object v3, v7

    .line 115
    :goto_3
    check-cast v0, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/models/MiscKt;->b(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-ne v8, v6, :cond_7

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_7
    if-nez v8, :cond_8

    .line 125
    .line 126
    move-object v4, v7

    .line 127
    :goto_4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/models/MiscKt;->a(Ljava/util/Collection;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    move-object v7, v0

    .line 132
    check-cast v7, Ljava/lang/Iterable;

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    sget-object v13, Lcom/tencent/mobileqq/guild/aisearch/report/Reports$reportPicSend$urls$1;->INSTANCE:Lcom/tencent/mobileqq/guild/aisearch/report/Reports$reportPicSend$urls$1;

    .line 140
    .line 141
    const/16 v14, 0x1f

    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    invoke-static/range {v7 .. v15}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const/4 v7, 0x5

    .line 149
    new-array v7, v7, [Lkotlin/Pair;

    .line 150
    .line 151
    const-string/jumbo v8, "sgrp_query_type"

    .line 152
    .line 153
    .line 154
    invoke-static {v8, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    aput-object v3, v7, v5

    .line 159
    .line 160
    const-string/jumbo v3, "sgrp_query"

    .line 161
    .line 162
    .line 163
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    aput-object v1, v7, v6

    .line 168
    .line 169
    const-string/jumbo v1, "sgrp_ai_session_id"

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const/4 v2, 0x2

    .line 177
    aput-object v1, v7, v2

    .line 178
    .line 179
    const-string/jumbo v1, "sgrp_picture_url"

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const/4 v1, 0x3

    .line 187
    aput-object v0, v7, v1

    .line 188
    .line 189
    const-string/jumbo v0, "sgrp_result"

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const/4 v1, 0x4

    .line 197
    aput-object v0, v7, v1

    .line 198
    .line 199
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string/jumbo v1, "ev_sgrp_ai_search_pic_send"

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 211
    .line 212
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :cond_9
    :goto_5
    return-void
.end method
