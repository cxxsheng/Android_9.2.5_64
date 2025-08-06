.class public final Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyd3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->i(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyd3/a<",
        "Lqshadow/ShadowAIGCGenerate$FetchTaskListReply;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J6\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$b",
        "Lyd3/a;",
        "Lqshadow/ShadowAIGCGenerate$FetchTaskListReply;",
        "",
        "isSuccess",
        "",
        "retCode",
        "",
        "msg",
        "Lcom/tencent/biz/richframework/network/request/BaseRequest;",
        "pbRequest",
        "pbResponse",
        "",
        "b",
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
.field final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lw93/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lw93/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$b;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(ZJLjava/lang/String;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p6, Lqshadow/ShadowAIGCGenerate$FetchTaskListReply;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$b;->b(ZJLjava/lang/String;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lqshadow/ShadowAIGCGenerate$FetchTaskListReply;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(ZJLjava/lang/String;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lqshadow/ShadowAIGCGenerate$FetchTaskListReply;)V
    .locals 8
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/biz/richframework/network/request/BaseRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lqshadow/ShadowAIGCGenerate$FetchTaskListReply;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p5, :cond_0

    .line 3
    .line 4
    invoke-virtual {p5}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCurrentSeq()I

    .line 5
    .line 6
    .line 7
    move-result p5

    .line 8
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p5

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p5, v0

    .line 14
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "fetchTaskInfoList onReceive: dispatch Success:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, " | retCode:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, " | msg:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, " | SeqId:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p5

    .line 59
    const-string/jumbo v1, "WinkAIGCRequestUtils"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p5}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-eqz p6, :cond_1

    .line 66
    .line 67
    iget-object p5, p6, Lqshadow/ShadowAIGCGenerate$FetchTaskListReply;->task_expire_day:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object p5, v0

    .line 71
    :goto_1
    if-eqz p5, :cond_2

    .line 72
    .line 73
    iget-object p5, p6, Lqshadow/ShadowAIGCGenerate$FetchTaskListReply;->task_expire_day:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 74
    .line 75
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 76
    .line 77
    .line 78
    move-result p5

    .line 79
    if-lez p5, :cond_2

    .line 80
    .line 81
    iget-object p5, p6, Lqshadow/ShadowAIGCGenerate$FetchTaskListReply;->task_expire_day:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 82
    .line 83
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 84
    .line 85
    .line 86
    move-result p5

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/4 p5, 0x7

    .line 89
    :goto_2
    move v7, p5

    .line 90
    const-class p5, Lcom/tencent/mobileqq/wink/api/IWinkAIApi;

    .line 91
    .line 92
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/tencent/mobileqq/wink/api/IWinkAIApi;

    .line 97
    .line 98
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/api/IWinkAIApi;->enableAIAvatar()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object p5

    .line 108
    check-cast p5, Lcom/tencent/mobileqq/wink/api/IWinkAIApi;

    .line 109
    .line 110
    invoke-interface {p5}, Lcom/tencent/mobileqq/wink/api/IWinkAIApi;->enableAIAvatarTaskBox()Z

    .line 111
    .line 112
    .line 113
    move-result p5

    .line 114
    if-nez p5, :cond_3

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    if-eqz p6, :cond_6

    .line 118
    .line 119
    iget-object p5, p6, Lqshadow/ShadowAIGCGenerate$FetchTaskListReply;->task_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 120
    .line 121
    if-eqz p5, :cond_6

    .line 122
    .line 123
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_5

    .line 128
    :cond_4
    :goto_3
    if-eqz p6, :cond_6

    .line 129
    .line 130
    iget-object p5, p6, Lqshadow/ShadowAIGCGenerate$FetchTaskListReply;->task_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 131
    .line 132
    if-eqz p5, :cond_6

    .line 133
    .line 134
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p5

    .line 138
    if-eqz p5, :cond_6

    .line 139
    .line 140
    check-cast p5, Ljava/lang/Iterable;

    .line 141
    .line 142
    new-instance v0, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p5

    .line 151
    :cond_5
    :goto_4
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result p6

    .line 155
    if-eqz p6, :cond_6

    .line 156
    .line 157
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p6

    .line 161
    move-object v1, p6

    .line 162
    check-cast v1, Lqshadow/ShadowAIGCGenerate$TaskInfo;

    .line 163
    .line 164
    const-string/jumbo v2, "it"

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/aigc/utils/d;->f(Lqshadow/ShadowAIGCGenerate$TaskInfo;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_5

    .line 175
    .line 176
    invoke-interface {v0, p6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_6
    :goto_5
    move-object v6, v0

    .line 181
    new-instance p5, Lw93/b;

    .line 182
    .line 183
    move-object v1, p5

    .line 184
    move v2, p1

    .line 185
    move-wide v3, p2

    .line 186
    move-object v5, p4

    .line 187
    invoke-direct/range {v1 .. v7}, Lw93/b;-><init>(ZJLjava/lang/String;Ljava/util/List;I)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils$b;->a:Lkotlin/jvm/functions/Function1;

    .line 191
    .line 192
    invoke-interface {p1, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    return-void
.end method
