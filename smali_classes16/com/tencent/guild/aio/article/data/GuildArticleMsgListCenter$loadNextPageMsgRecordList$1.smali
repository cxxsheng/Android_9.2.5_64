.class final Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter$loadNextPageMsgRecordList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;->s(Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/guild/aio/article/data/i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/guild/aio/article/data/i;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/guild/aio/article/data/i;)V",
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
.field final synthetic $beginMsgSeq:Ljava/lang/Long;

.field final synthetic this$0:Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter$loadNextPageMsgRecordList$1;->this$0:Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter$loadNextPageMsgRecordList$1;->$beginMsgSeq:Ljava/lang/Long;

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
    check-cast p1, Lcom/tencent/guild/aio/article/data/i;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter$loadNextPageMsgRecordList$1;->invoke(Lcom/tencent/guild/aio/article/data/i;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/guild/aio/article/data/i;)V
    .locals 3
    .param p1    # Lcom/tencent/guild/aio/article/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter$loadNextPageMsgRecordList$1;->this$0:Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;

    iget-object v1, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter$loadNextPageMsgRecordList$1;->$beginMsgSeq:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p1}, Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;->c(Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;JLcom/tencent/guild/aio/article/data/i;)V

    return-void
.end method
