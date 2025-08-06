.class final Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1$onResultSuccess$1$$special$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1$onResultSuccess$1;->invoke(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/state/template/data/CommonFootLabel;",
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
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "label",
        "Lcom/tencent/state/template/data/CommonFootLabel;",
        "invoke",
        "com/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1$onResultSuccess$1$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1$onResultSuccess$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1$onResultSuccess$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1$onResultSuccess$1$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1$onResultSuccess$1;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/tencent/state/template/data/CommonFootLabel;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1$onResultSuccess$1$$special$$inlined$let$lambda$1;->invoke(ZLcom/tencent/state/template/data/CommonFootLabel;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/tencent/state/template/data/CommonFootLabel;)V
    .locals 0
    .param p2    # Lcom/tencent/state/template/data/CommonFootLabel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1$onResultSuccess$1$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1$onResultSuccess$1;

    iget-object p1, p1, Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1$onResultSuccess$1;->$result:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->setFootLabel(Lcom/tencent/state/template/data/CommonFootLabel;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1$onResultSuccess$1$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1$onResultSuccess$1;

    iget-object p2, p1, Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1$onResultSuccess$1;->this$0:Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1;

    iget-object p2, p2, Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lcom/tencent/state/square/SquareAreaRankAdapter$getUserInfo$1$onResultSuccess$1;->$result:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
