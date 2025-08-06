.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder$4$1$invokeSuspend$$inlined$collect$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u0019\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "emit",
        "",
        "value",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder$4$1$invokeSuspend$$inlined$collect$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect;",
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
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$OuterRvPartOnScrollStateChanged;

    .line 4
    .line 5
    const-string/jumbo v0, "tab_title"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x3

    .line 10
    const-string/jumbo v3, "pg_applet_home_drop_down"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "page_id"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    const-string/jumbo v6, "em_applet_primary_tab"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "module"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "via"

    .line 24
    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x5

    .line 28
    const/4 v11, 0x1

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$OuterRvPartOnScrollStateChanged;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$OuterRvPartOnScrollStateChanged;->getNewState()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder$4$1$invokeSuspend$$inlined$collect$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;->getMExpoReportHelper()Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder$4$1$invokeSuspend$$inlined$collect$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;->access$getMRankInnerRv$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;)Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-array v10, v10, [Lkotlin/Pair;

    .line 52
    .line 53
    iget-object v12, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder$4$1$invokeSuspend$$inlined$collect$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;

    .line 54
    .line 55
    invoke-static {v12}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;->access$getRankModuleVia(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-static {v8, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    aput-object v8, v10, v9

    .line 64
    .line 65
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    aput-object v6, v10, v11

    .line 70
    .line 71
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    aput-object v3, v10, v5

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder$4$1$invokeSuspend$$inlined$collect$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;

    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;->access$getNotPositionHostSceneStr(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string/jumbo v4, "not_position_host_scene"

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    aput-object v3, v10, v2

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder$4$1$invokeSuspend$$inlined$collect$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;->access$getMRankModuleDataInfo$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder$4$1$invokeSuspend$$inlined$collect$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;

    .line 99
    .line 100
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;->access$getMCurrentTabIndex$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopRankSubTabAppInfo;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopRankSubTabAppInfo;->getTitle()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    aput-object v0, v10, v1

    .line 119
    .line 120
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper;->reportMiniAppExpoEvent(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->flush()V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    instance-of p2, p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$DesktopOpenChanged;

    .line 136
    .line 137
    if-eqz p2, :cond_2

    .line 138
    .line 139
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$DesktopOpenChanged;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$DesktopOpenChanged;->isDesktopOpen()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_1

    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder$4$1$invokeSuspend$$inlined$collect$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;->getMExpoReportHelper()Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder$4$1$invokeSuspend$$inlined$collect$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;

    .line 154
    .line 155
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;->access$getMRankInnerRv$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;)Landroidx/recyclerview/widget/RecyclerView;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    new-array v10, v10, [Lkotlin/Pair;

    .line 160
    .line 161
    iget-object v12, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder$4$1$invokeSuspend$$inlined$collect$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;

    .line 162
    .line 163
    invoke-static {v12}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;->access$getRankModuleVia(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-static {v8, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    aput-object v8, v10, v9

    .line 172
    .line 173
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    aput-object v6, v10, v11

    .line 178
    .line 179
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    aput-object v3, v10, v5

    .line 184
    .line 185
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder$4$1$invokeSuspend$$inlined$collect$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;

    .line 186
    .line 187
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;->access$getNotPositionHostSceneStr(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const-string/jumbo v4, "host_scene"

    .line 192
    .line 193
    .line 194
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    aput-object v3, v10, v2

    .line 199
    .line 200
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder$4$1$invokeSuspend$$inlined$collect$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;

    .line 201
    .line 202
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;->access$getMRankModuleDataInfo$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;)Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder$4$1$invokeSuspend$$inlined$collect$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;

    .line 207
    .line 208
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;->access$getMCurrentTabIndex$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopRankSubTabAppInfo;

    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopRankSubTabAppInfo;->getTitle()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    aput-object v0, v10, v1

    .line 227
    .line 228
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper;->reportMiniAppExpoEvent(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Map;)V

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder$4$1$invokeSuspend$$inlined$collect$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;

    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/RankMiniAppViewHolder;->getMExpoReportHelper()Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1, v11}, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper;->stopValidExpoReport(Z)V

    .line 243
    .line 244
    .line 245
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p1
.end method
