.class final Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->a0(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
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
    c = "com.tencent.guild.aio.msglist.video.GuildVideoViewer$setVideoCover$1"
    f = "GuildVideoViewer.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $defaultDrawable:Landroid/graphics/drawable/ColorDrawable;

.field final synthetic $msgItem:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/graphics/drawable/ColorDrawable;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            "Landroid/graphics/drawable/ColorDrawable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1;->this$0:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1;->$msgItem:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1;->$defaultDrawable:Landroid/graphics/drawable/ColorDrawable;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1;->this$0:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1;->$msgItem:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1;->$defaultDrawable:Landroid/graphics/drawable/ColorDrawable;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1;-><init>(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/graphics/drawable/ColorDrawable;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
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
            "Lkotlinx/coroutines/CoroutineScope;",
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1;->this$0:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1;->$msgItem:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->n(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1;->$msgItem:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgSeq()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "setVideoCover, "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, ", msgSeq: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, ", thumbPath: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, ", FileExists: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v2, "GuildVideoViewer"

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const/4 v2, 0x0

    .line 99
    if-lez p1, :cond_0

    .line 100
    .line 101
    move p1, v3

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move p1, v2

    .line 104
    :goto_0
    if-eqz p1, :cond_3

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1;->this$0:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->o(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const/4 v1, 0x0

    .line 115
    if-eqz p1, :cond_1

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;->c()Landroid/widget/ImageView;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move-object p1, v1

    .line 123
    :goto_1
    if-eqz p1, :cond_3

    .line 124
    .line 125
    sget-object p1, Lcom/tencent/guild/aio/msglist/video/a;->a:Lcom/tencent/guild/aio/msglist/video/a;

    .line 126
    .line 127
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1;->$msgItem:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 128
    .line 129
    invoke-virtual {p1, v4}, Lcom/tencent/guild/aio/msglist/video/a;->e(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lkotlin/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    new-instance v5, Lcom/tencent/libra/request/Option;

    .line 154
    .line 155
    invoke-direct {v5}, Lcom/tencent/libra/request/Option;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v6, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1;->this$0:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 159
    .line 160
    invoke-static {v6}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->o(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    if-eqz v6, :cond_2

    .line 165
    .line 166
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;->c()Landroid/widget/ImageView;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :cond_2
    invoke-virtual {v5, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setNeedFilterUrl(Z)Lcom/tencent/libra/request/Option;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1, v3}, Lcom/tencent/libra/request/Option;->setPredecode(Z)Lcom/tencent/libra/request/Option;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0, v4}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1;->$defaultDrawable:Landroid/graphics/drawable/ColorDrawable;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1;->$defaultDrawable:Landroid/graphics/drawable/ColorDrawable;

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setFailDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {}, Lcom/tencent/mobileqq/guild/picload/f;->a()Lcom/tencent/mobileqq/guild/picload/f;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v1, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1$a;

    .line 211
    .line 212
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1;->$msgItem:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 213
    .line 214
    invoke-direct {v1, v2}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1$a;-><init>(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/guild/picload/f;->f(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 218
    .line 219
    .line 220
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p1

    .line 223
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 226
    .line 227
    .line 228
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p1
.end method
