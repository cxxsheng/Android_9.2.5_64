.class public Lcom/tencent/qqnt/aio/helper/bi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008]\u0010^J.\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u001a\u0010\u0007\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004j\n\u0012\u0004\u0012\u00020\u0005\u0018\u0001`\u0006H\u0016J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016J2\u0010\u0010\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\r2\u001e\u0010\u000f\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\u0004j\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u0001`\u0006H\u0016J(\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00122\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0004H\u0016JP\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00192\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00042\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u0004H\u0016J8\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00122\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00042\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u0004H\u0016J0\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\n2\u001e\u0010\u0015\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u0004j\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u0001`\u0006H\u0016J \u0010\"\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u00122\u0006\u0010!\u001a\u00020\u0019H\u0016J8\u0010&\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u00122\u0006\u0010!\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\u00192\u0006\u0010$\u001a\u00020\u00192\u0006\u0010%\u001a\u00020\u0019H\u0016J(\u0010)\u001a\u00020\u00082\u001e\u0010(\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\'\u0018\u00010\u0004j\u000c\u0012\u0006\u0012\u0004\u0018\u00010\'\u0018\u0001`\u0006H\u0016J0\u0010-\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00122\u001e\u0010,\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010+\u0018\u00010\u0004j\u000c\u0012\u0006\u0012\u0004\u0018\u00010+\u0018\u0001`\u0006H\u0016J\u001a\u00100\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00122\u0008\u0010/\u001a\u0004\u0018\u00010.H\u0016J$\u00104\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00122\u0008\u00101\u001a\u0004\u0018\u00010+2\u0008\u00103\u001a\u0004\u0018\u000102H\u0016J\u0012\u00107\u001a\u00020\u00082\u0008\u00106\u001a\u0004\u0018\u000105H\u0016JJ\u0010>\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00122\u0008\u00109\u001a\u0004\u0018\u0001082.\u0010=\u001a*\u0012\u0006\u0012\u0004\u0018\u00010+\u0012\u0006\u0012\u0004\u0018\u00010;\u0018\u00010:j\u0014\u0012\u0006\u0012\u0004\u0018\u00010+\u0012\u0006\u0012\u0004\u0018\u00010;\u0018\u0001`<H\u0016Jl\u0010D\u001a\u00020\u00082\u0008\u0010?\u001a\u0004\u0018\u00010+2\u0008\u0010@\u001a\u0004\u0018\u00010+2\u001e\u0010B\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010A\u0018\u00010\u0004j\u000c\u0012\u0006\u0012\u0004\u0018\u00010A\u0018\u0001`\u00062.\u0010C\u001a*\u0012\u0006\u0012\u0004\u0018\u00010+\u0012\u0006\u0012\u0004\u0018\u00010;\u0018\u00010:j\u0014\u0012\u0006\u0012\u0004\u0018\u00010+\u0012\u0006\u0012\u0004\u0018\u00010;\u0018\u0001`<H\u0016J\u0012\u0010G\u001a\u00020\u00082\u0008\u0010F\u001a\u0004\u0018\u00010EH\u0016J\u0012\u0010H\u001a\u00020\u00082\u0008\u0010F\u001a\u0004\u0018\u00010EH\u0016J\u001a\u0010K\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00122\u0008\u0010J\u001a\u0004\u0018\u00010IH\u0016J\u0012\u0010M\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010LH\u0016J0\u0010O\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00122\u001e\u0010N\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010;\u0018\u00010\u0004j\u000c\u0012\u0006\u0012\u0004\u0018\u00010;\u0018\u0001`\u0006H\u0016J\u001a\u0010Q\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010PH\u0016J\u0012\u0010T\u001a\u00020\u00082\u0008\u0010S\u001a\u0004\u0018\u00010RH\u0016J\u0010\u0010U\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u0012H\u0016J\u001a\u0010X\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00122\u0008\u0010W\u001a\u0004\u0018\u00010VH\u0016J\u0010\u0010Y\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u0012H\u0016J\u0018\u0010\\\u001a\u00020\u00082\u000e\u0010[\u001a\n\u0012\u0004\u0012\u00020Z\u0018\u00010\u0004H\u0016\u00a8\u0006_"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/helper/bi;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupListUpdateType;",
        "updateType",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;",
        "Lkotlin/collections/ArrayList;",
        "groupList",
        "",
        "onGroupListUpdate",
        "",
        "listEmpty",
        "onGroupListInited",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtListUpdateType;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;",
        "groupExtList",
        "onGroupExtListUpdate",
        "doubt",
        "",
        "nextStartSeq",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;",
        "notifies",
        "onGroupSingleScreenNotifies",
        "curReadedSeq",
        "hasMore",
        "",
        "category",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyTemplateItem;",
        "templates",
        "onGroupSingleScreenNotifiesV2",
        "onGroupNotifiesUpdatedV2",
        "onGroupNotifiesUpdated",
        "oldestUnreadSeq",
        "unreadCount",
        "onGroupNotifiesUnreadCountUpdated",
        "unHandleCount",
        "unHandleAndUnreadCount",
        "memberQuitUnreadCount",
        "onGroupNotifiesUnreadCountUpdatedV2",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskInfo;",
        "groupsMsgMask",
        "onGroupsMsgMaskResult",
        "groupCode",
        "",
        "membersUid",
        "onGroupConfMemberChange",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupBulletin;",
        "groupBulletin",
        "onGroupBulletinChange",
        "context",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupBulletinListResult;",
        "result",
        "onGetGroupBulletinListResult",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListChangeInfo;",
        "info",
        "onMemberListChange",
        "Lcom/tencent/qqnt/kernel/nativeinterface/DataSource;",
        "dataSource",
        "Ljava/util/HashMap;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;",
        "Lkotlin/collections/HashMap;",
        "members",
        "onMemberInfoChange",
        "sceneId",
        "keyword",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberInfoListId;",
        "ids",
        "infos",
        "onSearchMemberChange",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BulletinFeedsDownloadInfo;",
        "downloadInfo",
        "onGroupBulletinRichMediaDownloadComplete",
        "onGroupBulletinRichMediaProgressUpdate",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupStatisticInfo;",
        "statisticInfo",
        "onGroupStatisticInfoChange",
        "Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupNotifyMsg;",
        "onJoinGroupNotify",
        "memList",
        "onShutUpMemberListChanged",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RemindGroupBulletinMsg;",
        "onGroupBulletinRemindNotify",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FirstGroupBulletinInfo;",
        "firstGroupBulletinInfo",
        "onGroupFirstBulletinNotify",
        "onGroupAdd",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberLevelInfo;",
        "memberLevelInfo",
        "onGroupMemberLevelInfoChange",
        "onGroupEssenceListChange",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotInfo;",
        "slotInfos",
        "onGroupAIOSlotInfoChange",
        "<init>",
        "()V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onGetGroupBulletinListResult(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupBulletinListResult;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupBulletinListResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onGroupAIOSlotInfoChange(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onGroupAdd(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic onGroupAllInfoChange(Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->d(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGroupArkInviteStateResult(JLcom/tencent/qqnt/kernel/nativeinterface/GroupArkInviteStateInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->e(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;JLcom/tencent/qqnt/kernel/nativeinterface/GroupArkInviteStateInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onGroupBulletinChange(JLcom/tencent/qqnt/kernel/nativeinterface/GroupBulletin;)V
    .locals 0
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupBulletin;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onGroupBulletinRemindNotify(JLcom/tencent/qqnt/kernel/nativeinterface/RemindGroupBulletinMsg;)V
    .locals 0
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/RemindGroupBulletinMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onGroupBulletinRichMediaDownloadComplete(Lcom/tencent/qqnt/kernel/nativeinterface/BulletinFeedsDownloadInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/BulletinFeedsDownloadInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onGroupBulletinRichMediaProgressUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/BulletinFeedsDownloadInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/BulletinFeedsDownloadInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onGroupConfMemberChange(JLjava/util/ArrayList;)V
    .locals 0
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public synthetic onGroupDragonListChange(JLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->l(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;JLjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onGroupEssenceListChange(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGroupExtListUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtListUpdateType;Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtListUpdateType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtListUpdateType;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onGroupFirstBulletinNotify(Lcom/tencent/qqnt/kernel/nativeinterface/FirstGroupBulletinInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FirstGroupBulletinInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onGroupListInited(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGroupListUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/GroupListUpdateType;Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupListUpdateType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupListUpdateType;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onGroupMemberLevelInfoChange(JLcom/tencent/qqnt/kernel/nativeinterface/GroupMemberLevelInfo;)V
    .locals 0
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberLevelInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onGroupNotifiesUnreadCountUpdated(ZJI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGroupNotifiesUnreadCountUpdatedV2(ZJIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGroupNotifiesUpdated(ZLjava/util/ArrayList;)V
    .locals 0
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onGroupNotifiesUpdatedV2(ZJLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyTemplateItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onGroupSingleScreenNotifies(ZJLjava/util/ArrayList;)V
    .locals 0
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onGroupSingleScreenNotifiesV2(ZJJZILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .param p8    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJZI",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyTemplateItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onGroupStatisticInfoChange(JLcom/tencent/qqnt/kernel/nativeinterface/GroupStatisticInfo;)V
    .locals 0
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupStatisticInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onGroupsMsgMaskResult(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public synthetic onJoinGroupNoVerifyFlag(JZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->A(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;JZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onJoinGroupNotify(Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupNotifyMsg;)V
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupNotifyMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onMemberInfoChange(JLcom/tencent/qqnt/kernel/nativeinterface/DataSource;Ljava/util/HashMap;)V
    .locals 0
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/DataSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/qqnt/kernel/nativeinterface/DataSource;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onMemberListChange(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListChangeInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListChangeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onSearchMemberChange(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberInfoListId;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onShutUpMemberListChanged(JLjava/util/ArrayList;)V
    .locals 0
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
