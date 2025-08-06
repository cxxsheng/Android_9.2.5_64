.class final Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/state/map/v2/MapError;",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Lcom/tencent/state/map/v2/MapError;",
        "<anonymous parameter 1>",
        "invoke",
        "(Lcom/tencent/state/map/v2/MapError;Lkotlin/Unit;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/map/v2/MapError;

    check-cast p2, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1$1;->invoke(Lcom/tencent/state/map/v2/MapError;Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/map/v2/MapError;Lkotlin/Unit;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/v2/MapError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/Unit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p1, "<anonymous parameter 1>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;

    iget-object p1, p1, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;->$callback:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;

    iget-object p1, p1, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    invoke-virtual {p1}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->cleanStopAvatar()V

    return-void
.end method
