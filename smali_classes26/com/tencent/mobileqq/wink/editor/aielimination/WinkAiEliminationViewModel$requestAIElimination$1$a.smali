.class public final Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Lqshadow/ShadowAIGCGenerate$GenerateReply;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J6\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1$a",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;",
        "Lqshadow/ShadowAIGCGenerate$GenerateReply;",
        "Lcom/tencent/biz/richframework/network/request/BaseRequest;",
        "request",
        "",
        "isSuccess",
        "",
        "retCode",
        "",
        "errMsg",
        "pbResponse",
        "",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1$a;->a:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1$a;->c:Lkotlin/jvm/functions/Function4;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1$a;->d:Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1$a;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqshadow/ShadowAIGCGenerate$GenerateReply;)V
    .locals 18
    .param p1    # Lcom/tencent/biz/richframework/network/request/BaseRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lqshadow/ShadowAIGCGenerate$GenerateReply;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    move-object/from16 v5, p6

    .line 10
    .line 11
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1$a;->a:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 12
    .line 13
    invoke-static {v6}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->z1(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget-object v7, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1$a;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1$a;->a:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 20
    .line 21
    invoke-virtual {v8}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->V1()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    new-instance v9, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, "requestAIElimination "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, " isSuccess : "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, ", retCode: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, ", errMsg:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, ", requestId: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, ", currentRequestId: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const-string/jumbo v7, "WinkAiEliminationViewModel"

    .line 89
    .line 90
    .line 91
    invoke-static {v7, v6}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-class v6, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 95
    .line 96
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 101
    .line 102
    const-string/jumbo v8, "backend_cost"

    .line 103
    .line 104
    .line 105
    invoke-interface {v7, v8}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestoneEnd(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-wide/16 v7, -0x3e9

    .line 109
    .line 110
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const/4 v8, 0x0

    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    const-wide/16 v9, 0x0

    .line 118
    .line 119
    cmp-long v9, v2, v9

    .line 120
    .line 121
    if-nez v9, :cond_1

    .line 122
    .line 123
    if-eqz v5, :cond_1

    .line 124
    .line 125
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/aielimination/AIEliminateDataSource;->a:Lcom/tencent/mobileqq/wink/editor/aielimination/AIEliminateDataSource;

    .line 126
    .line 127
    iget-object v2, v5, Lqshadow/ShadowAIGCGenerate$GenerateReply;->extra:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string/jumbo v3, "pbResponse.extra.get()"

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/AIEliminateDataSource;->d(Ljava/lang/String;)Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    const-string/jumbo v1, "image_url"

    .line 144
    .line 145
    .line 146
    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/lang/String;

    .line 151
    .line 152
    if-nez v1, :cond_0

    .line 153
    .line 154
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1$a;->c:Lkotlin/jvm/functions/Function4;

    .line 155
    .line 156
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1$a;->b:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v3, "get result image url fail"

    .line 159
    .line 160
    .line 161
    invoke-interface {v1, v2, v7, v8, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_0
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 170
    .line 171
    const-string/jumbo v3, "download_img_cost"

    .line 172
    .line 173
    .line 174
    invoke-interface {v2, v3}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestone(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1$a;->a:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->i2()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {}, Lha3/a;->c()Lha3/a;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    new-instance v4, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1$a$a;

    .line 188
    .line 189
    iget-object v10, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1$a;->c:Lkotlin/jvm/functions/Function4;

    .line 190
    .line 191
    iget-object v11, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1$a;->b:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v14, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1$a;->d:Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;

    .line 194
    .line 195
    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1$a;->e:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1$a;->f:Ljava/lang/String;

    .line 198
    .line 199
    move-object v9, v4

    .line 200
    move-object v12, v1

    .line 201
    move-object/from16 v16, v2

    .line 202
    .line 203
    move-object/from16 v17, v5

    .line 204
    .line 205
    invoke-direct/range {v9 .. v17}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1$a$a;-><init>(Lkotlin/jvm/functions/Function4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v1, v2, v4}, Lha3/a;->a(Ljava/lang/String;Ljava/lang/String;Lha3/a$a;)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_1
    if-eqz v1, :cond_2

    .line 213
    .line 214
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1$a;->c:Lkotlin/jvm/functions/Function4;

    .line 215
    .line 216
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1$a;->b:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-interface {v1, v5, v2, v8, v4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1$a;->c:Lkotlin/jvm/functions/Function4;

    .line 227
    .line 228
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1$a;->b:Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {v1, v2, v7, v8, v4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :goto_0
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Lqshadow/ShadowAIGCGenerate$GenerateReply;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1$a;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqshadow/ShadowAIGCGenerate$GenerateReply;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
