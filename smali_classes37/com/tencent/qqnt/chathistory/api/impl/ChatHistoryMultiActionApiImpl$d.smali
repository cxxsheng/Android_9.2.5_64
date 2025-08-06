.class public final Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;->startSaveMultiRichMedia(Landroid/app/Activity;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
        "notifyInfo",
        "",
        "onRichMediaDownloadComplete",
        "onRichMediaProgerssUpdate",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$a;

.field final synthetic e:Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;

.field final synthetic f:Landroid/app/Activity;

.field final synthetic h:Lcom/tencent/mobileqq/multimsg/save/a;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$a;Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;Landroid/app/Activity;Lcom/tencent/mobileqq/multimsg/save/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d;->d:Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d;->e:Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d;->f:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d;->h:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/multimsg/save/a;Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d;->d(Lcom/tencent/mobileqq/multimsg/save/a;Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/multimsg/save/a;Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d;->c(Lcom/tencent/mobileqq/multimsg/save/a;Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/multimsg/save/a;Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$fileSaveDialog"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$activity"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;->access$getSuccessCount$p(Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;->access$getTotalCount$p(Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne p0, v0, :cond_0

    .line 31
    .line 32
    const p0, 0x7f126ea0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-nez p0, :cond_1

    .line 37
    .line 38
    const p0, 0x7f126e9b

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const p0, 0x7f126eb2

    .line 43
    .line 44
    .line 45
    :goto_0
    const/4 v0, 0x0

    .line 46
    invoke-static {p2, p0, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;->access$setSuccessCount$p(Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;->access$setFailCount$p(Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/multimsg/save/a;Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$fileSaveDialog"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;->access$getTotalSuccessSize$p(Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileProgress:J

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;->access$getTotalLength$p(Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    div-long/2addr v2, p1

    .line 24
    add-long/2addr v0, v2

    .line 25
    const/16 p1, 0x64

    .line 26
    .line 27
    int-to-long p1, p1

    .line 28
    mul-long/2addr v0, p1

    .line 29
    long-to-int p1, v0

    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/multimsg/save/a;->V(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public synthetic onAddSendMsg(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->a(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onBusinessNotification(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->b(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onContactUnreadCntUpdate(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->c(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onCustomWithdrawConfigUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/CustomWithdrawConfig;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->d(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Lcom/tencent/qqnt/kernel/nativeinterface/CustomWithdrawConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onDraftUpdate(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->e(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onEmojiDownloadComplete(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiNotifyInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->f(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiNotifyInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onEmojiResourceUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiResourceInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->g(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiResourceInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFileMsgCome(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->h(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGrabPasswordRedBag(ILjava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/RecvdOrder;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->i(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;ILjava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/RecvdOrder;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGroupFileInfoAdd(Lcom/tencent/qqnt/kernel/nativeinterface/GroupItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->j(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Lcom/tencent/qqnt/kernel/nativeinterface/GroupItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGroupFileInfoUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->k(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGroupTransferInfoAdd(Lcom/tencent/qqnt/kernel/nativeinterface/GroupItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->l(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Lcom/tencent/qqnt/kernel/nativeinterface/GroupItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGroupTransferInfoUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->m(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onHitCsRelatedEmojiResult(Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->n(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onHitEmojiKeywordResult(Lcom/tencent/qqnt/kernel/nativeinterface/HitRelatedEmojiWordsResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->o(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Lcom/tencent/qqnt/kernel/nativeinterface/HitRelatedEmojiWordsResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onHitRelatedEmojiResult(Lcom/tencent/qqnt/kernel/nativeinterface/RelatedWordEmojiInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->p(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Lcom/tencent/qqnt/kernel/nativeinterface/RelatedWordEmojiInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onImportOldDbProgressUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/ImportOldDbMsgNotifyInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->q(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Lcom/tencent/qqnt/kernel/nativeinterface/ImportOldDbMsgNotifyInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onInputStatusPush(Lcom/tencent/qqnt/kernel/nativeinterface/InputStatusInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->r(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Lcom/tencent/qqnt/kernel/nativeinterface/InputStatusInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onKickedOffLine(Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->s(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onLineDev(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->t(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onLogLevelChanged(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->u(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onMiscDataChanged(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->v(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onMsgBoxChanged(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->w(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onMsgDelete(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->x(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onMsgInfoListAdd(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->y(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onMsgInfoListUpdate(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->z(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onMsgQRCodeStatusChanged(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->A(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onMsgRecall(ILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->B(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;ILjava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onMsgSecurityNotify(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->C(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onMsgSettingUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->D(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onMsgWithRichLinkInfoUpdate(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->E(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onNtFirstViewMsgSyncEnd()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->F(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onNtMsgSyncContactUnread()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->G(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onNtMsgSyncEnd()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->H(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onNtMsgSyncStart()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->I(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onRecvMsg(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->J(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onRecvMsgSvrRspTransInfo(JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;IILjava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->K(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;IILjava/lang/String;[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onRecvOnlineFileMsg(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->L(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onRecvSysMsg(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->M(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onRedTouchChanged()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->N(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRichMediaDownloadComplete(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileDownType:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_4

    .line 7
    .line 8
    iget-wide v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgId:J

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d;->d:Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$a;->b()Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-wide v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->msgId:J

    .line 17
    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    iget-wide v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgElementId:J

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d;->d:Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$a;->b()Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-wide v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->elementId:J

    .line 31
    .line 32
    cmp-long v0, v2, v4

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string/jumbo v2, "HistoryLog::ChatHistoryMultiActionApiImpl"

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileDownType:I

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "downType: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, ", info:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v3, 0x2

    .line 77
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d;->e:Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;->access$getTotalSuccessSize$p(Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    iget-wide v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileProgress:J

    .line 87
    .line 88
    add-long/2addr v3, v5

    .line 89
    invoke-static {v0, v3, v4}, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;->access$setTotalSuccessSize$p(Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;J)V

    .line 90
    .line 91
    .line 92
    iget-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileErrCode:J

    .line 93
    .line 94
    const-wide/16 v5, 0x0

    .line 95
    .line 96
    cmp-long v0, v3, v5

    .line 97
    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d;->e:Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d;->f:Landroid/app/Activity;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->filePath:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v2, "notifyInfo.filePath"

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d;->h:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 113
    .line 114
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;->access$doSaveMedia(Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/multimsg/save/a;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d;->e:Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;->access$getFailCount$p(Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    add-int/2addr v0, v1

    .line 125
    invoke-static {p1, v0}, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;->access$setFailCount$p(Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;->access$getFailCount$p(Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;)I

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d;->e:Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;->access$getSuccessCount$p(Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d;->e:Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;->access$getFailCount$p(Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d;->e:Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;

    .line 144
    .line 145
    invoke-static {v3}, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;->access$getTotalCount$p(Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    new-instance v4, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v5, "save count: success="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo p1, ", fail="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo p1, ", total="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d;->e:Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;->access$getSuccessCount$p(Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d;->e:Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;

    .line 195
    .line 196
    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;->access$getFailCount$p(Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    add-int/2addr p1, v0

    .line 201
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d;->e:Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;->access$getTotalCount$p(Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-lt p1, v0, :cond_3

    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d;->f:Landroid/app/Activity;

    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d;->h:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 212
    .line 213
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d;->e:Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;

    .line 214
    .line 215
    new-instance v2, Lcom/tencent/qqnt/chathistory/api/impl/f;

    .line 216
    .line 217
    invoke-direct {v2, v0, v1, p1}, Lcom/tencent/qqnt/chathistory/api/impl/f;-><init>(Lcom/tencent/mobileqq/multimsg/save/a;Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;Landroid/app/Activity;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 221
    .line 222
    .line 223
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d;->e:Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;

    .line 224
    .line 225
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;->access$getDownloadReqList$p(Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d;->d:Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$a;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$a;->b()Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-eqz p1, :cond_4

    .line 243
    .line 244
    invoke-interface {p1, p0}, Lcom/tencent/qqnt/kernel/api/x;->removeMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 245
    .line 246
    .line 247
    :cond_4
    :goto_1
    return-void
.end method

.method public onRichMediaProgerssUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileProgress:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "update progress: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "HistoryLog::ChatHistoryMultiActionApiImpl"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d;->f:Landroid/app/Activity;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d;->h:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d;->e:Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;

    .line 43
    .line 44
    new-instance v3, Lcom/tencent/qqnt/chathistory/api/impl/e;

    .line 45
    .line 46
    invoke-direct {v3, v1, v2, p1}, Lcom/tencent/qqnt/chathistory/api/impl/e;-><init>(Lcom/tencent/mobileqq/multimsg/save/a;Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public synthetic onRichMediaUploadComplete(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->Q(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSearchGroupFileInfoUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->R(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSendMsgError(JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->S(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSysMsgNotification(IJJZLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->T(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;IJJZLjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onTempChatInfoUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/TempChatInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->U(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onUserChannelTabStatusChanged(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->V(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onUserOnlineStatusChanged(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->W(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onUserSecQualityChanged(Lcom/tencent/qqnt/kernel/nativeinterface/QueryUserSecQualityRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->X(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Lcom/tencent/qqnt/kernel/nativeinterface/QueryUserSecQualityRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onUserTabStatusChanged(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->Y(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onlineStatusBigIconDownloadPush(IJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->Z(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;IJLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onlineStatusSmallIconDownloadPush(IJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/kernel/nativeinterface/ba;->a0(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;IJLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
