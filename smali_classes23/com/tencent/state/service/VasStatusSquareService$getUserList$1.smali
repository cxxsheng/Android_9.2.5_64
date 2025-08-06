.class final Lcom/tencent/state/service/VasStatusSquareService$getUserList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/service/VasStatusSquareService;->getUserList(Ljava/lang/String;Ljava/util/List;Ljava/util/List;IILcom/tencent/state/service/ResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "[B",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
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
.field final synthetic $callback:Lcom/tencent/state/service/ResultCallback;

.field final synthetic $req:Lcv4/o;

.field final synthetic $unreadList:Ljava/util/List;


# direct methods
.method constructor <init>(Lcv4/o;Ljava/util/List;Lcom/tencent/state/service/ResultCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/service/VasStatusSquareService$getUserList$1;->$req:Lcv4/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/service/VasStatusSquareService$getUserList$1;->$unreadList:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/service/VasStatusSquareService$getUserList$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/tencent/state/service/VasStatusSquareService$getUserList$1;->invoke([B)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke([B)V
    .locals 7
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/tencent/state/service/VasStatusSquareService;->INSTANCE:Lcom/tencent/state/service/VasStatusSquareService;

    iget-object v3, p0, Lcom/tencent/state/service/VasStatusSquareService$getUserList$1;->$req:Lcv4/o;

    iget-object v4, p0, Lcom/tencent/state/service/VasStatusSquareService$getUserList$1;->$unreadList:Ljava/util/List;

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/tencent/state/service/VasStatusSquareService$getUserList$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/tencent/state/service/VasStatusSquareService;->access$formatUserListData(Lcom/tencent/state/service/VasStatusSquareService;[BLcv4/o;Ljava/util/List;ZLcom/tencent/state/service/ResultCallback;)V

    return-void
.end method
