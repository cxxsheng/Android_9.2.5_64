.class final Lcom/tencent/state/map/MapPlayManager$clearInvisibleFilamentAvatar$$inlined$forEachIndexed$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/MapPlayManager;->clearInvisibleFilamentAvatar(Lkotlin/jvm/functions/Function0;)V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Lcom/tencent/state/map/v2/MapError;",
        "<anonymous parameter 1>",
        "invoke",
        "(Lcom/tencent/state/map/v2/MapError;Lkotlin/Unit;)V",
        "com/tencent/state/map/MapPlayManager$clearInvisibleFilamentAvatar$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $cb$inlined:Lkotlin/jvm/functions/Function0;

.field final synthetic $inVisibleAvatar$inlined:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/state/map/MapPlayManager;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/MapPlayManager;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/MapPlayManager$clearInvisibleFilamentAvatar$$inlined$forEachIndexed$lambda$1;->this$0:Lcom/tencent/state/map/MapPlayManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/map/MapPlayManager$clearInvisibleFilamentAvatar$$inlined$forEachIndexed$lambda$1;->$inVisibleAvatar$inlined:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/map/MapPlayManager$clearInvisibleFilamentAvatar$$inlined$forEachIndexed$lambda$1;->$cb$inlined:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/map/v2/MapError;

    check-cast p2, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/map/MapPlayManager$clearInvisibleFilamentAvatar$$inlined$forEachIndexed$lambda$1;->invoke(Lcom/tencent/state/map/v2/MapError;Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/map/v2/MapError;Lkotlin/Unit;)V
    .locals 0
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
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    move-result-object p1

    new-instance p2, Lcom/tencent/state/map/MapPlayManager$clearInvisibleFilamentAvatar$$inlined$forEachIndexed$lambda$1$1;

    invoke-direct {p2, p0}, Lcom/tencent/state/map/MapPlayManager$clearInvisibleFilamentAvatar$$inlined$forEachIndexed$lambda$1$1;-><init>(Lcom/tencent/state/map/MapPlayManager$clearInvisibleFilamentAvatar$$inlined$forEachIndexed$lambda$1;)V

    invoke-interface {p1, p2}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
