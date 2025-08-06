.class final Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;->p(Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;",
        "Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;",
        "Lcom/tencent/qqnt/chathistory/util/i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;",
        "Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;",
        "data",
        "Lcom/tencent/qqnt/chathistory/util/i;",
        "map",
        "",
        "invoke",
        "(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;Lcom/tencent/qqnt/chathistory/util/i;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$3;->INSTANCE:Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$3;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;

    check-cast p2, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;

    check-cast p3, Lcom/tencent/qqnt/chathistory/util/i;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$3;->invoke(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;Lcom/tencent/qqnt/chathistory/util/i;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;Lcom/tencent/qqnt/chathistory/util/i;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/chathistory/util/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$cast"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "map"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
