.class public final Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1",
        "Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c$a;",
        "",
        "Lcom/tencent/qqnt/qbasealbum/model/b;",
        "albums",
        "",
        "a",
        "nt_album_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;

.field final synthetic b:J


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1;->a:Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/coroutine/QAlbumCoroutineScopes;->a:Lcom/tencent/qqnt/qbasealbum/coroutine/QAlbumCoroutineScopes;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/coroutine/QAlbumCoroutineScopes;->f()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1$onQueryFinished$1;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1;->a:Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;

    .line 31
    .line 32
    iget-wide v7, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1;->b:J

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    move-object v4, v0

    .line 36
    move-object v6, p1

    .line 37
    invoke-direct/range {v4 .. v9}, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel$queryAlbumList$1$1$onQueryFinished$1;-><init>(Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;Ljava/util/List;JLkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    .line 45
    return-void
.end method
