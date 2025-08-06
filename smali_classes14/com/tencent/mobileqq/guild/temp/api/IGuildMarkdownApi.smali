.class public interface abstract Lcom/tencent/mobileqq/guild/temp/api/IGuildMarkdownApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract parse(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
.end method

.method public abstract parseCompatibleText(Ljava/util/List;Ljava/lang/StringBuilder;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/troop/data/c;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/msg/im_msg_body$Elem;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/troop/data/c;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract parseCompatibleTextWithAt(Ljava/util/List;Ljava/lang/StringBuilder;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/data/ChatMessage;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/msg/im_msg_body$Elem;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/troop/data/c;",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract parseExcludeExtData(Ljava/lang/String;I)Ljava/lang/CharSequence;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract parseMarkdown(Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownParseReq;)Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownParseRsp;
.end method

.method public abstract parseMarkdown(Ljava/lang/String;)Ljava/lang/CharSequence;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract parseMarkdownText(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
