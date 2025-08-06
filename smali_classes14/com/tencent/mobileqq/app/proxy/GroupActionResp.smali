.class public Lcom/tencent/mobileqq/app/proxy/GroupActionResp;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/proxy/GroupActionResp$GroupActionType;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ERR_CHECK_VIP_FAILED:I = 0x41

.field public static final ERR_GROUPS_MORE_THAN15_FOR_NOT_VIP:I = 0x42

.field public static final ERR_GROUPS_MORE_THAN_30:I = 0x40

.field public static final ERR_GROUPS_OVERFLOW:I = 0x15

.field public static final ERR_GROUPS_TOO_MANY:I = 0x11

.field public static final ERR_GROUP_NAME_TOO_LONG:I = 0x10

.field public static final ERR_INVALID_GROUP_ID:I = 0x13

.field public static final ERR_INVALID_SEQ:I = 0x14

.field public static final ERR_LIMIT_HOSTING_RTX:I = 0x50

.field public static final ERR_NO:I = 0x0

.field public static final ERR_OTHER_SYSTEM_1:I = 0x12

.field public static final ERR_OTHER_SYSTEM_2:I = 0x17

.field public static final ERR_OTHER_SYSTEM_3:I = 0x18

.field public static final ERR_OTHER_SYSTEM_4:I = 0x21


# instance fields
.field public mAddResp:Lfriendlist/AddGroupResp;

.field public mDelResp:Lfriendlist/DelGroupResp;

.field public mErrCode:I

.field public mErrMsg:Ljava/lang/String;

.field public mRenameResp:Lfriendlist/RenameGroupResp;

.field public mResortResp:Lfriendlist/ReSortGroupResp;

.field public mType:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lfriendlist/AddGroupResp;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/app/proxy/GroupActionResp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/app/proxy/GroupActionResp;->mType:I

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/app/proxy/GroupActionResp;->mErrCode:I

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/app/proxy/GroupActionResp;->mAddResp:Lfriendlist/AddGroupResp;

    .line 5
    iput-object p2, p0, Lcom/tencent/mobileqq/app/proxy/GroupActionResp;->mErrMsg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lfriendlist/DelGroupResp;)V
    .locals 4

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/app/proxy/GroupActionResp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    aput-object p3, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/app/proxy/GroupActionResp;->mType:I

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/app/proxy/GroupActionResp;->mErrCode:I

    .line 14
    iput-object p3, p0, Lcom/tencent/mobileqq/app/proxy/GroupActionResp;->mDelResp:Lfriendlist/DelGroupResp;

    .line 15
    iput-object p2, p0, Lcom/tencent/mobileqq/app/proxy/GroupActionResp;->mErrMsg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lfriendlist/ReSortGroupResp;)V
    .locals 4

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/app/proxy/GroupActionResp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 17
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/app/proxy/GroupActionResp;->mType:I

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/app/proxy/GroupActionResp;->mErrCode:I

    .line 19
    iput-object p3, p0, Lcom/tencent/mobileqq/app/proxy/GroupActionResp;->mResortResp:Lfriendlist/ReSortGroupResp;

    .line 20
    iput-object p2, p0, Lcom/tencent/mobileqq/app/proxy/GroupActionResp;->mErrMsg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lfriendlist/RenameGroupResp;)V
    .locals 4

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/app/proxy/GroupActionResp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/app/proxy/GroupActionResp;->mType:I

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/app/proxy/GroupActionResp;->mErrCode:I

    .line 9
    iput-object p3, p0, Lcom/tencent/mobileqq/app/proxy/GroupActionResp;->mRenameResp:Lfriendlist/RenameGroupResp;

    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/app/proxy/GroupActionResp;->mErrMsg:Ljava/lang/String;

    return-void
.end method
