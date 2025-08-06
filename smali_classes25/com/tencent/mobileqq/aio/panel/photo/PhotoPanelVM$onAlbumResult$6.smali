.class final Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->T(Landroid/content/Intent;)V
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
    c = "com.tencent.mobileqq.aio.panel.photo.PhotoPanelVM$onAlbumResult$6"
    f = "PhotoPanelVM.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $albumResult:Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;

.field final synthetic $selectList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;Ljava/util/List;Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;",
            "Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->$selectList:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->$albumResult:Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object p0, v3, v4

    .line 27
    .line 28
    aput-object p1, v3, v2

    .line 29
    .line 30
    aput-object p2, v3, v0

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v3, p1

    .line 37
    .line 38
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->$selectList:Ljava/util/List;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->$albumResult:Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;

    .line 26
    .line 27
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;-><init>(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;Ljava/util/List;Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_11

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->F()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    const-string/jumbo v4, "PhotoPanelVM"

    .line 41
    .line 42
    .line 43
    const/16 v5, 0x8

    .line 44
    .line 45
    if-ne v5, v0, :cond_c

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->$selectList:Ljava/util/List;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/Iterable;

    .line 50
    .line 51
    new-instance v5, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const-string/jumbo v7, ""

    .line 65
    .line 66
    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    move-object v8, v6

    .line 74
    check-cast v8, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 75
    .line 76
    invoke-virtual {v8}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    if-nez v8, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v7, v8

    .line 84
    :goto_1
    invoke-static {v7}, Lcom/tencent/qqnt/aio/element/file/util/a;->e(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_3

    .line 89
    .line 90
    move v7, v3

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v7, v2

    .line 93
    :goto_2
    if-eqz v7, :cond_1

    .line 94
    .line 95
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v6, 0x4

    .line 104
    const-string/jumbo v8, "onAlbumResult myComputerSendFileFromPhoto: "

    .line 105
    .line 106
    .line 107
    const-class v9, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;

    .line 108
    .line 109
    if-lt v0, v6, :cond_b

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->I()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Iterable;

    .line 118
    .line 119
    new-instance v6, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_8

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    move-object v11, v10

    .line 139
    check-cast v11, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 140
    .line 141
    invoke-virtual {v11}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    if-nez v11, :cond_6

    .line 146
    .line 147
    move-object v11, v7

    .line 148
    :cond_6
    invoke-static {v11}, Lcom/tencent/qqnt/aio/element/file/util/a;->e(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_7

    .line 153
    .line 154
    move v11, v3

    .line 155
    goto :goto_4

    .line 156
    :cond_7
    move v11, v2

    .line 157
    :goto_4
    if-eqz v11, :cond_5

    .line 158
    .line 159
    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 164
    .line 165
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_9

    .line 174
    .line 175
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 180
    .line 181
    invoke-virtual {v7}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    new-instance v11, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-static {v4, v3, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget-object v10, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 204
    .line 205
    invoke-virtual {v10, v9}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    check-cast v10, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    check-cast v11, Lcom/tencent/aio/api/runtime/a;

    .line 216
    .line 217
    invoke-virtual {v11}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-virtual {v11}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-virtual {v11}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-virtual {v11}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-virtual {v7}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v10, v11, v7}, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;->myComputerSendFileFromPhoto(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->$selectList:Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    new-instance v6, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v7, "onAlbumResult myComputerSendMultiFileFromPhoto: "

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 272
    .line 273
    invoke-virtual {v0, v9}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;

    .line 278
    .line 279
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 280
    .line 281
    invoke-virtual {v6}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    check-cast v6, Lcom/tencent/aio/api/runtime/a;

    .line 286
    .line 287
    invoke-virtual {v6}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v6}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v6}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-virtual {v6}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    new-instance v7, Ljava/util/ArrayList;

    .line 304
    .line 305
    const/16 v8, 0xa

    .line 306
    .line 307
    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-eqz v8, :cond_a

    .line 323
    .line 324
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    check-cast v8, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 329
    .line 330
    invoke-virtual {v8}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_a
    invoke-interface {v0, v6, v7}, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;->myComputerSendMultiFileFromPhoto(Ljava/lang/String;Ljava/util/List;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_9

    .line 345
    .line 346
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->$selectList:Ljava/util/List;

    .line 347
    .line 348
    check-cast v0, Ljava/lang/Iterable;

    .line 349
    .line 350
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 351
    .line 352
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_e

    .line 361
    .line 362
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    check-cast v6, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 367
    .line 368
    invoke-virtual {v6}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    new-instance v10, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-static {v4, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    sget-object v7, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 391
    .line 392
    invoke-virtual {v7, v9}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    check-cast v7, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;

    .line 397
    .line 398
    invoke-virtual {v5}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    check-cast v10, Lcom/tencent/aio/api/runtime/a;

    .line 403
    .line 404
    invoke-virtual {v10}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    invoke-virtual {v10}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    invoke-virtual {v10}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    invoke-virtual {v10}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    invoke-virtual {v6}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v7, v10, v6}, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;->myComputerSendFileFromPhoto(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->$selectList:Ljava/util/List;

    .line 432
    .line 433
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-eqz v5, :cond_e

    .line 442
    .line 443
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    check-cast v5, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 448
    .line 449
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 450
    .line 451
    invoke-virtual {v6}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->F()I

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    iget-object v7, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->$albumResult:Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;

    .line 456
    .line 457
    invoke-virtual {v7}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->h()Z

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    invoke-static {v6, v5, v7}, Lcom/tencent/qqnt/aio/utils/ad;->a(ILcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-eqz v6, :cond_d

    .line 466
    .line 467
    new-instance v6, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6$5;

    .line 468
    .line 469
    invoke-direct {v6, v5}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6$5;-><init>(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v4, v6}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 473
    .line 474
    .line 475
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 476
    .line 477
    invoke-virtual {v6}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    check-cast v6, Lcom/tencent/aio/api/runtime/a;

    .line 482
    .line 483
    invoke-virtual {v6}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    new-instance v7, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$FileSendEvent;

    .line 488
    .line 489
    invoke-virtual {v5}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-direct {v7, v5}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$FileSendEvent;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v6, v7}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 500
    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_d
    invoke-static {v5}, Lcom/tencent/mobileqq/album/ext/WrapLocalMediaInfoKt;->j(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Lcom/tencent/mobileqq/album/ext/c;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-static {v5}, Lcom/tencent/mobileqq/album/ext/WrapLocalMediaInfoKt;->d(Lcom/tencent/mobileqq/album/ext/c;)Lcom/tencent/mobileqq/album/media/c;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_e
    :goto_9
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->$albumResult:Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;

    .line 516
    .line 517
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->a()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-nez v0, :cond_f

    .line 526
    .line 527
    new-instance v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6$6;

    .line 528
    .line 529
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6$6;-><init>(Ljava/util/List;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v4, v0}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 533
    .line 534
    .line 535
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 536
    .line 537
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 542
    .line 543
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    new-instance v3, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendAlbumMixEvent;

    .line 548
    .line 549
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->$albumResult:Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;

    .line 554
    .line 555
    invoke-virtual {v5}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->h()Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->$albumResult:Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;

    .line 560
    .line 561
    invoke-virtual {v6}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->a()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    invoke-direct {v3, p1, v5, v6}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendAlbumMixEvent;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v0, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 572
    .line 573
    .line 574
    goto :goto_a

    .line 575
    :cond_f
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    xor-int/2addr v0, v3

    .line 580
    if-eqz v0, :cond_10

    .line 581
    .line 582
    new-instance v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6$7;

    .line 583
    .line 584
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6$7;-><init>(Ljava/util/List;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v4, v0}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 588
    .line 589
    .line 590
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 591
    .line 592
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 597
    .line 598
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    new-instance v3, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendAlbumMediaEvent;

    .line 603
    .line 604
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->$albumResult:Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;

    .line 609
    .line 610
    invoke-virtual {v5}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->h()Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->$albumResult:Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;

    .line 615
    .line 616
    invoke-virtual {v6}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->g()Z

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    invoke-direct {v3, p1, v5, v6}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendAlbumMediaEvent;-><init>(Ljava/util/List;ZZ)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v0, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 624
    .line 625
    .line 626
    :cond_10
    :goto_a
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$onAlbumResult$6;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 627
    .line 628
    invoke-virtual {p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 633
    .line 634
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    new-instance v0, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelAndKeyboardMsgIntent;

    .line 639
    .line 640
    const/4 v3, 0x0

    .line 641
    invoke-direct {v0, v4, v2, v1, v3}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelAndKeyboardMsgIntent;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 642
    .line 643
    .line 644
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 645
    .line 646
    .line 647
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 648
    .line 649
    return-object p1

    .line 650
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 651
    .line 652
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 653
    .line 654
    .line 655
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    throw p1
.end method
