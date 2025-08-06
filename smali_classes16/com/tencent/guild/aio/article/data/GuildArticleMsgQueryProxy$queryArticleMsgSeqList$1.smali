.class final Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$queryArticleMsgSeqList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy;->i(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJLcom/tencent/guild/aio/article/data/ArticleMsgPullType;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/guild/aio/article/data/l;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/guild/aio/article/data/l;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/guild/aio/article/data/l;)V",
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
.field final synthetic $beginMsgSeq:J

.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/guild/aio/article/data/l;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mainMsgSeq:J


# direct methods
.method constructor <init>(JJLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/guild/aio/article/data/l;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$queryArticleMsgSeqList$1;->$beginMsgSeq:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$queryArticleMsgSeqList$1;->$mainMsgSeq:J

    .line 4
    .line 5
    iput-object p5, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$queryArticleMsgSeqList$1;->$callback:Lkotlin/jvm/functions/Function1;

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
    check-cast p1, Lcom/tencent/guild/aio/article/data/l;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$queryArticleMsgSeqList$1;->invoke(Lcom/tencent/guild/aio/article/data/l;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/guild/aio/article/data/l;)V
    .locals 8
    .param p1    # Lcom/tencent/guild/aio/article/data/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/l;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$queryArticleMsgSeqList$1;->$beginMsgSeq:J

    iget-wide v2, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$queryArticleMsgSeqList$1;->$mainMsgSeq:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/l;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$queryArticleMsgSeqList$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    new-instance v7, Lcom/tencent/guild/aio/article/data/l;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/l;->e()Z

    move-result v2

    .line 6
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/l;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Long;

    .line 7
    iget-wide v4, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$queryArticleMsgSeqList$1;->$mainMsgSeq:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v1, v5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    .line 8
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/l;->d()Z

    move-result v5

    .line 9
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/l;->a()Z

    move-result v6

    move-object v1, v7

    .line 10
    invoke-direct/range {v1 .. v6}, Lcom/tencent/guild/aio/article/data/l;-><init>(ZLjava/lang/String;Ljava/util/ArrayList;ZZ)V

    .line 11
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$queryArticleMsgSeqList$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 13
    new-instance v7, Lcom/tencent/guild/aio/article/data/l;

    .line 14
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/l;->e()Z

    move-result v2

    .line 15
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/l;->b()Ljava/lang/String;

    move-result-object v3

    .line 16
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/l;->c()Ljava/util/ArrayList;

    move-result-object v4

    .line 17
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/l;->d()Z

    move-result v5

    .line 18
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/l;->a()Z

    move-result v6

    move-object v1, v7

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/tencent/guild/aio/article/data/l;-><init>(ZLjava/lang/String;Ljava/util/ArrayList;ZZ)V

    .line 20
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
