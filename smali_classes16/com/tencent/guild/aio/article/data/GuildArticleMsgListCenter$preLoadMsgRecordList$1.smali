.class final Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter$preLoadMsgRecordList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/guild/aio/article/data/k;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/guild/aio/article/data/k;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/guild/aio/article/data/k;)V",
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
.field final synthetic this$0:Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter$preLoadMsgRecordList$1;->this$0:Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/guild/aio/article/data/k;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter$preLoadMsgRecordList$1;->invoke(Lcom/tencent/guild/aio/article/data/k;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/guild/aio/article/data/k;)V
    .locals 6
    .param p1    # Lcom/tencent/guild/aio/article/data/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/k;->c()Z

    move-result v0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/k;->a()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/k;->b()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-wide v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 5
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/k;->b()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-wide v3, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "queryMainMsgRecord isSuccess = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "  errorMsg = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "  mainMsgSeq = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " mainMsgId = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GuildArticleMsgListCenter"

    const/4 v2, 0x1

    .line 6
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/k;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/k;->b()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    sget-object v0, Lcom/tencent/guild/api/msg/service/l;->a:Lcom/tencent/guild/api/msg/service/l;

    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/k;->b()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/guild/api/msg/service/l;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter$preLoadMsgRecordList$1;->this$0:Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;

    new-instance v2, Lcom/tencent/guild/aio/article/data/h;

    const/4 v3, 0x0

    .line 10
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/k;->c()Z

    move-result v4

    .line 11
    invoke-direct {v2, v3, v4, v0}, Lcom/tencent/guild/aio/article/data/h;-><init>(IZLjava/util/List;)V

    invoke-static {v1, v2}, Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;->f(Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;Lcom/tencent/guild/aio/article/data/h;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter$preLoadMsgRecordList$1;->this$0:Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;

    invoke-static {v0}, Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;->a(Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;)Lcom/tencent/guild/aio/article/data/f;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/k;->b()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/article/data/f;->g(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    goto :goto_1

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter$preLoadMsgRecordList$1;->this$0:Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;

    invoke-static {p1}, Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;->a(Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;)Lcom/tencent/guild/aio/article/data/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/f;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "queryMainMsgRecord error! channelId = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :goto_1
    return-void
.end method
