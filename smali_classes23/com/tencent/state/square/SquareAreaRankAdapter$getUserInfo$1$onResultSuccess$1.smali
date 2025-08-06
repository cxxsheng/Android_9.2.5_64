.class final Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1$onResultSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1;->onResultSuccess(Lcom/tencent/state/square/data/SquareAvatarItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "msg",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $result:Lcom/tencent/state/square/data/SquareAvatarItem;

.field final synthetic this$0:Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1;Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1$onResultSuccess$1;->this$0:Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1$onResultSuccess$1;->$result:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1$onResultSuccess$1;->invoke(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 3
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1$onResultSuccess$1;->$result:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->setLastUnReadMsg(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1$onResultSuccess$1;->this$0:Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1;

    iget-object p1, p1, Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1;->$uin:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 4
    sget-object p1, Lcom/tencent/state/service/VasFocusLikeService;->INSTANCE:Lcom/tencent/state/service/VasFocusLikeService;

    new-instance v2, Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1$onResultSuccess$1$$special$$inlined$let$lambda$1;

    invoke-direct {v2, p0}, Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1$onResultSuccess$1$$special$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1$onResultSuccess$1;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/state/service/VasFocusLikeService;->getTargetFootLabel(JLkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method
