.class final Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$loadBottomMostMsgRecordList$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$loadBottomMostMsgRecordList$1;->invoke(Lcom/tencent/guild/aio/article/data/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/guild/aio/article/data/j;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/guild/aio/article/data/j;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/guild/aio/article/data/j;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/guild/aio/article/data/i;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $queryMsgSeqListResult:Lcom/tencent/guild/aio/article/data/l;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/guild/aio/article/data/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/guild/aio/article/data/i;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/guild/aio/article/data/l;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$loadBottomMostMsgRecordList$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$loadBottomMostMsgRecordList$1$1;->$queryMsgSeqListResult:Lcom/tencent/guild/aio/article/data/l;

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
    check-cast p1, Lcom/tencent/guild/aio/article/data/j;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$loadBottomMostMsgRecordList$1$1;->invoke(Lcom/tencent/guild/aio/article/data/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/guild/aio/article/data/j;)V
    .locals 8
    .param p1    # Lcom/tencent/guild/aio/article/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$loadBottomMostMsgRecordList$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 3
    new-instance v7, Lcom/tencent/guild/aio/article/data/i;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/j;->c()Z

    move-result v2

    .line 5
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/j;->a()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/j;->b()Ljava/util/ArrayList;

    move-result-object v4

    .line 7
    iget-object p1, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$loadBottomMostMsgRecordList$1$1;->$queryMsgSeqListResult:Lcom/tencent/guild/aio/article/data/l;

    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/l;->d()Z

    move-result v5

    .line 8
    iget-object p1, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$loadBottomMostMsgRecordList$1$1;->$queryMsgSeqListResult:Lcom/tencent/guild/aio/article/data/l;

    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/l;->a()Z

    move-result v6

    move-object v1, v7

    .line 9
    invoke-direct/range {v1 .. v6}, Lcom/tencent/guild/aio/article/data/i;-><init>(ZLjava/lang/String;Ljava/util/ArrayList;ZZ)V

    .line 10
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
