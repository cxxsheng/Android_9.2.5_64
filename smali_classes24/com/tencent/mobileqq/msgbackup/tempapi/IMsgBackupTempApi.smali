.class public interface abstract Lcom/tencent/mobileqq/msgbackup/tempapi/IMsgBackupTempApi;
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
.method public abstract changeRealChatMessage(Lcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/data/ChatMessage;
.end method

.method public abstract changeRichTextToTextMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract createPbSendMsgReq(Lcom/tencent/common/app/business/BaseQQAppInterface;ILjava/lang/String;Lcom/tencent/mobileqq/service/message/ac;JI)Lmsf/msgsvc/msg_svc$PbSendMsgReq;
.end method

.method public abstract destoryFaceDecord()V
.end method

.method public abstract fillMsgHeader(Lcom/tencent/common/app/business/BaseQQAppInterface;Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;Ljava/lang/Long;)V
.end method

.method public abstract getConversationHandler(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lmqq/os/MqqHandler;
.end method

.method public abstract getCreateFileName(Lcom/tencent/common/app/business/BaseQQAppInterface;JLcom/tencent/mobileqq/data/MessageForTroopFile;)Ljava/lang/String;
.end method

.method public abstract getFaceDrawable(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;ILjava/lang/String;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getFaceDrawable(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getFileIdByte(Lcom/tencent/common/app/business/BaseQQAppInterface;JLcom/tencent/mobileqq/data/MessageForTroopFile;)[B
.end method

.method public abstract getFileImageHeight(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForTroopFile;)I
.end method

.method public abstract getFileImageWidth(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForTroopFile;)I
.end method

.method public abstract getFileType(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)I
.end method

.method public abstract getHeadIcon(Lcom/tencent/common/app/business/BaseQQAppInterface;ILjava/lang/String;)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getInActionLoginB(Lcom/tencent/common/app/business/BaseQQAppInterface;)I
.end method

.method public abstract getLargeThumbPath(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
.end method

.method public abstract getLargeThumbPath2(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageForTroopFile;)Ljava/lang/String;
.end method

.method public abstract getLocalFilePath(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
.end method

.method public abstract getLocalFilePath2(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageForTroopFile;)Ljava/lang/String;
.end method

.method public abstract getMessageRecord(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;IJI)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract getMultiMsgBody(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Ltencent/im/msg/im_msg_body$MsgBody;
.end method

.method public abstract getMultiMsgHead(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;J)Lmsf/msgcomm/msg_comm$MsgHead;
.end method

.method public abstract getTroopFileItemFileName(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForTroopFile;)Ljava/lang/String;
.end method

.method public abstract getTroopFileItemId(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForTroopFile;)Ljava/lang/String;
.end method

.method public abstract getTroopThumbnailFile(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getTroopThumbnailFilePath(JILjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getUnsupportMsgStr(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
.end method

.method public abstract gotoChatHistoryFragment(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public abstract gotoConversation(Landroid/app/Activity;)V
.end method

.method public abstract gotoQQSettingMsgClearFragment(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public abstract gotoWebViewBrowser(Landroid/content/Context;Ljava/lang/String;ZZZZLjava/lang/Object;Ljava/lang/String;)V
.end method

.method public abstract handleMultiMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
.end method

.method public abstract insertToFMList(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract insertToMemMap(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract isAnonymousMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract isBeancurdMsg(Lcom/tencent/mobileqq/data/ChatMessage;)Z
.end method

.method public abstract isMultiMsg(Lcom/tencent/mobileqq/data/ChatMessage;)Z
.end method

.method public abstract isNeedHandle(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract isNeedHandleCreateTroopFileInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;JLcom/tencent/mobileqq/data/MessageForTroopFile;)Z
.end method

.method public abstract isNeedHandleTroopFileRecord(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForTroopFile;)Z
.end method

.method public abstract isSupportMsgType(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract openStorageScanView(Landroid/content/Context;Lmqq/app/AppRuntime;)V
.end method

.method public abstract queryEntityForDbByFileId(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract queryFileEntityByUniseq(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract queryFileManagerEntityByFileUuidForMemory(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract saveItemLargeThrumbPath(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForTroopFile;Ljava/lang/String;)V
.end method

.method public abstract saveItemRawPath(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForTroopFile;Ljava/lang/String;)V
.end method

.method public abstract saveTroopFileInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;JLcom/tencent/mobileqq/data/MessageForTroopFile;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract transToMessageRecord(Lcom/tencent/common/app/business/BaseQQAppInterface;[B)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract updateFileEntity(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract updateOrInsertFileEntityToNewDB(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method
