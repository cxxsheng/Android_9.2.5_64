.class final Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->L(Lkotlinx/coroutines/CoroutineScope;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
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
    c = "com.qzone.reborn.groupalbum.repo.GroupAlbumFaceTagRepo$updateFacePersonFavorite$1"
    f = "GroupAlbumFaceTagRepo.kt"
    i = {}
    l = {
        0x55
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $afterFavored:Z

.field final synthetic $afterRemark:Ljava/lang/String;

.field final synthetic $onResult:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $preFavored:Z

.field final synthetic $preRemark:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->this$0:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->$preFavored:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->$afterFavored:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->$preRemark:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->$afterRemark:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->$onResult:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    new-instance p1, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->this$0:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->$preFavored:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->$afterFavored:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->$preRemark:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->$afterRemark:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->$onResult:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;-><init>(Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v9

    .line 7
    iget v0, v8, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->label:I

    .line 8
    .line 9
    const/4 v10, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v10, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/qzone/reborn/groupalbum/repo/h;->a:Lcom/qzone/reborn/groupalbum/repo/h;

    .line 33
    .line 34
    iget-object v1, v8, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->this$0:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->h(Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, v8, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->this$0:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->g(Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-boolean v3, v8, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->$preFavored:Z

    .line 47
    .line 48
    iget-boolean v4, v8, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->$afterFavored:Z

    .line 49
    .line 50
    iget-object v5, v8, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->$preRemark:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, v8, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->$afterRemark:Ljava/lang/String;

    .line 53
    .line 54
    iput v10, v8, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->label:I

    .line 55
    .line 56
    move-object/from16 v7, p0

    .line 57
    .line 58
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/reborn/groupalbum/repo/h;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v9, :cond_2

    .line 63
    .line 64
    return-object v9

    .line 65
    :cond_2
    :goto_0
    check-cast v0, Lcom/qzone/reborn/groupalbum/repo/h$a;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/repo/h$a;->a()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/repo/h$a;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v2, "GroupAlbum.FaceTag.GroupAlbumFaceTagRepo"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "updateFacePersonFavorite on result"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v8, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->$onResult:Lkotlin/jvm/functions/Function2;

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v2, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_3
    if-eqz v1, :cond_4

    .line 96
    .line 97
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_4
    iget-object v0, v8, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->this$0:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->u()Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->h()Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    if-eqz v9, :cond_5

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    iget-object v12, v8, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->$afterRemark:Ljava/lang/String;

    .line 115
    .line 116
    iget-boolean v13, v8, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->$afterFavored:Z

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0x73

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    invoke-static/range {v9 .. v18}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;->copy$default(Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILjava/lang/Object;)Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_1

    .line 131
    :cond_5
    const/4 v0, 0x0

    .line 132
    :goto_1
    iget-object v1, v8, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->this$0:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->u()Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    const/16 v23, 0x0

    .line 158
    .line 159
    const/16 v24, 0x3ffd

    .line 160
    .line 161
    const/16 v25, 0x0

    .line 162
    .line 163
    move-object v11, v0

    .line 164
    invoke-static/range {v9 .. v25}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->c(Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;Ljava/util/List;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;IILei/i;Ljava/util/List;IILjava/lang/Object;)Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v1, v2}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->l(Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->i:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$a;

    .line 172
    .line 173
    iget-object v2, v8, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->this$0:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    .line 174
    .line 175
    invoke-static {v2}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->h(Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-object v3, v8, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->this$0:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    .line 180
    .line 181
    invoke-static {v3}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->g(Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    new-instance v4, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1$1;

    .line 186
    .line 187
    invoke-direct {v4, v0}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1$1;-><init>(Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v2, v3, v4}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$a;->a(Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    return-object v0
.end method
