.class public interface abstract Lcom/tencent/mobileqq/guild/temp/api/IGuildMessageTempUtilsApi;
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
.method public abstract decodePicMsg(Lcom/tencent/imcore/message/Message;)V
.end method

.method public abstract getFileManagerEntityByMsgFile(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract getGuildMixElemDecoder()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/imcore/message/core/codec/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getShortVideoThumbPicPath(Lcom/tencent/mobileqq/data/ChatMessage;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract isMessageForPic(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract isMyAtMsg(Ltencent/im/msg/im_msg_body$Elem;Ljava/lang/String;)Z
.end method

.method public abstract isMyGuildGiftMsg(Lcom/tencent/common/app/AppInterface;Ltencent/im/msg/im_msg_body$Elem;)Z
.end method

.method public abstract isTextMsg(Ltencent/im/msg/im_msg_body$Elem;)Z
.end method

.method public abstract isWalletMsg(Ltencent/im/msg/im_msg_body$Elem;)Z
.end method

.method public abstract queryRoamMsgItemByShmsgseqFromDB(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;J)Lcom/tencent/mobileqq/data/MessageRecord;
.end method
