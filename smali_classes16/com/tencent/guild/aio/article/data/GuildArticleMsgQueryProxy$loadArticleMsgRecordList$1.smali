.class final Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$loadArticleMsgRecordList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy;->b(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJLcom/tencent/guild/aio/article/data/ArticleMsgPullType;Lkotlin/jvm/functions/Function1;)V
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
        "queryMsgSeqListResult",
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

.field final synthetic $contact:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field final synthetic this$0:Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy;",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/guild/aio/article/data/i;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$loadArticleMsgRecordList$1;->this$0:Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$loadArticleMsgRecordList$1;->$contact:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$loadArticleMsgRecordList$1;->$callback:Lkotlin/jvm/functions/Function1;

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

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$loadArticleMsgRecordList$1;->invoke(Lcom/tencent/guild/aio/article/data/l;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/guild/aio/article/data/l;)V
    .locals 8
    .param p1    # Lcom/tencent/guild/aio/article/data/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "queryMsgSeqListResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/l;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$loadArticleMsgRecordList$1;->this$0:Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy;

    invoke-static {v0}, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy;->a(Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy;)Lcom/tencent/guild/aio/article/data/g;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$loadArticleMsgRecordList$1;->$contact:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/l;->c()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$loadArticleMsgRecordList$1$1;

    iget-object v4, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$loadArticleMsgRecordList$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v4, p1}, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$loadArticleMsgRecordList$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/guild/aio/article/data/l;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/guild/aio/article/data/g;->a(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$loadArticleMsgRecordList$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 5
    new-instance v7, Lcom/tencent/guild/aio/article/data/i;

    .line 6
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/l;->e()Z

    move-result v2

    .line 7
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/l;->b()Ljava/lang/String;

    move-result-object v3

    .line 8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/l;->d()Z

    move-result v5

    .line 10
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/l;->a()Z

    move-result v6

    move-object v1, v7

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/tencent/guild/aio/article/data/i;-><init>(ZLjava/lang/String;Ljava/util/ArrayList;ZZ)V

    .line 12
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
